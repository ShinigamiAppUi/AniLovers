package main

import (
	"testing"
	"time"
)

func TestAllowRate(t *testing.T) {
	bucket := "test-bucket"
	for i := 0; i < 3; i++ {
		if !allowRate(bucket, 3, time.Minute) {
			t.Fatalf("request %d should pass", i+1)
		}
	}
	if allowRate(bucket, 3, time.Minute) {
		t.Fatal("fourth request should be limited")
	}
}
