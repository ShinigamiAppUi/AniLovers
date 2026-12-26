package id.anilovers.app.ads

import android.app.Activity
import android.content.Context
import com.google.android.gms.ads.AdError
import com.google.android.gms.ads.AdRequest
import com.google.android.gms.ads.FullScreenContentCallback
import com.google.android.gms.ads.LoadAdError
import com.google.android.gms.ads.rewarded.RewardedAd
import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback
import id.anilovers.app.BuildConfig
import id.anilovers.app.core.telemetry.Telemetry

/**
 * One preloaded rewarded ad. The ad unit comes from BuildConfig; the default
 * is Google's sample unit so a debug build works without an AdMob account.
 */
class RewardedAdManager(private val context: Context) {

    private var ad: RewardedAd? = null
    private var loading = false

    val isReady: Boolean get() = ad != null

    fun preload() {
        if (ad != null || loading) return
        loading = true
        RewardedAd.load(
            context,
            BuildConfig.ADMOB_REWARDED_UNIT_ID,
            AdRequest.Builder().build(),
            object : RewardedAdLoadCallback() {
                override fun onAdLoaded(loaded: RewardedAd) {
                    loading = false
                    ad = loaded
                    Telemetry.event("ad_loaded")
                }

                override fun onAdFailedToLoad(error: LoadAdError) {
                    loading = false
                    ad = null
                    Telemetry.event(
                        "ad_load_failed",
                        mapOf("code" to error.code, "message" to error.message),
                    )
                }
            },
        )
    }

    /**
     * Shows the loaded ad. [onReward] runs once when the user earns the reward;
     * [onFailed] runs when no ad is ready or it fails to show.
     */
    fun show(activity: Activity, onReward: () -> Unit, onFailed: (String) -> Unit) {
        val current = ad
        if (current == null) {
            preload()
            Telemetry.event("ad_show_failed", mapOf("reason" to "not_ready"))
            onFailed("Iklan belum siap. Coba lagi sebentar.")
            return
        }
        ad = null
        var earned = false
        current.fullScreenContentCallback = object : FullScreenContentCallback() {
            override fun onAdDismissedFullScreenContent() {
                preload()
            }

            override fun onAdFailedToShowFullScreenContent(error: AdError) {
                preload()
                Telemetry.event(
                    "ad_show_failed",
                    mapOf("code" to error.code, "message" to error.message),
                )
                if (!earned) onFailed("Iklan gagal ditampilkan.")
            }
        }
        current.show(activity) {
            if (!earned) {
                earned = true
                Telemetry.event("ad_rewarded")
                onReward()
            }
        }
    }
}
