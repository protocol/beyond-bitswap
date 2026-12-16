module github.com/protocol/beyond-bitswap/testbed/testbed

go 1.14

require (
	github.com/dgraph-io/badger/v2 v2.2007.2
	github.com/gopherjs/gopherjs v0.0.0-20190812055157-5d271430af9f // indirect
	github.com/hannahhoward/all-selector v0.2.0
	github.com/ipfs/go-bitswap v0.6.0
	github.com/ipfs/go-blockservice v0.3.0
	github.com/ipfs/go-cid v0.2.0
	github.com/ipfs/go-datastore v0.5.1
	github.com/ipfs/go-ds-badger2 v0.1.0
	github.com/ipfs/go-graphsync v0.13.1
	github.com/ipfs/go-ipfs v0.13.1
	github.com/ipfs/go-ipfs-blockstore v1.2.0
	github.com/ipfs/go-ipfs-chunker v0.0.5
	github.com/ipfs/go-ipfs-config v0.9.0
	github.com/ipfs/go-ipfs-delay v0.0.1
	github.com/ipfs/go-ipfs-exchange-interface v0.1.0
	github.com/ipfs/go-ipfs-exchange-offline v0.2.0
	github.com/ipfs/go-ipfs-files v0.1.1
	github.com/ipfs/go-ipfs-posinfo v0.0.1
	github.com/ipfs/go-ipfs-routing v0.2.1
	github.com/ipfs/go-ipld-format v0.4.0
	github.com/ipfs/go-log/v2 v2.5.1
	github.com/ipfs/go-merkledag v0.6.0
	github.com/ipfs/go-metrics-interface v0.0.1
	github.com/ipfs/go-mfs v0.2.1
	github.com/ipfs/go-unixfs v0.3.1
	github.com/ipfs/interface-go-ipfs-core v0.7.0
	github.com/ipld/go-ipld-prime v0.16.0
	github.com/jbenet/goprocess v0.1.4
	github.com/libp2p/go-libp2p v0.19.4
	github.com/libp2p/go-libp2p-core v0.15.1
	github.com/libp2p/go-libp2p-gostream v0.3.0
	github.com/libp2p/go-libp2p-http v0.2.1
	github.com/multiformats/go-multiaddr v0.5.0
	github.com/multiformats/go-multihash v0.1.0
	github.com/pkg/errors v0.9.1
	github.com/smartystreets/assertions v1.0.1 // indirect
	github.com/testground/sdk-go v0.2.6-0.20201016180515-1e40e1b0ec3a
	go.uber.org/fx v1.16.0
	golang.org/x/sync v0.0.0-20210220032951-036812b2e83c
)

replace github.com/ipfs/go-bitswap => github.com/adlrocha/go-bitswap v0.2.20-0.20201006081544-fad1a007cf9b
