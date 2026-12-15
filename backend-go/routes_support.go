package main

// Support routes: customer service (cs.js), families (families.js), payment (payment.js).
func registerSupport(s *Server) {
	registerCS(s)
	registerPayment(s)
}
