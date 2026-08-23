open! Core

type t = int Web_worker.Immediate_iarray.t [@@deriving sexp_of]

include
  Web_worker.Immediate_iarray.S
  with type 'elt t := t
   and type 'elt elt := int
