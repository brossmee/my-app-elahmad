.class public final Laltr;
.super Lorg/chromium/net/ExperimentalCronetEngine;


# instance fields
.field private final a:Leqwa;


# direct methods
.method public constructor <init>(Leqwa;)V
    .locals 1

    invoke-direct {p0}, Lorg/chromium/net/ExperimentalCronetEngine;-><init>()V

    sget-object v0, Lfxcr;->a:Lfxcr;

    invoke-virtual {v0}, Lfxcr;->b()Lfxcs;

    move-result-object v0

    invoke-interface {v0}, Lfxcs;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Laltr;->a:Leqwa;

    return-void

    :cond_0
    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laltr;->a:Leqwa;

    return-void
.end method


# virtual methods
.method public final addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0, p1}, Lorg/chromium/net/CronetEngine;->addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    return-void
.end method

.method public final addRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0, p1}, Lorg/chromium/net/CronetEngine;->addRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V

    return-void
.end method

.method public final addThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0, p1}, Lorg/chromium/net/CronetEngine;->addThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V

    return-void
.end method

.method public final configureNetworkQualityEstimatorForTesting(ZZZ)V
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/net/CronetEngine;->configureNetworkQualityEstimatorForTesting(ZZZ)V

    return-void
.end method

.method public final createURLStreamHandlerFactory()Ljava/net/URLStreamHandlerFactory;
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0}, Lorg/chromium/net/ExperimentalCronetEngine;->createURLStreamHandlerFactory()Ljava/net/URLStreamHandlerFactory;

    move-result-object p0

    return-object p0
.end method

.method public final getDownstreamThroughputKbps()I
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0}, Lorg/chromium/net/CronetEngine;->getDownstreamThroughputKbps()I

    move-result p0

    return p0
.end method

.method public final getEffectiveConnectionType()I
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0}, Lorg/chromium/net/CronetEngine;->getEffectiveConnectionType()I

    move-result p0

    return p0
.end method

.method public final getGlobalMetricsDeltas()[B
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0}, Lorg/chromium/net/ExperimentalCronetEngine;->getGlobalMetricsDeltas()[B

    move-result-object p0

    return-object p0
.end method

.method public final getHttpRttMs()I
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0}, Lorg/chromium/net/CronetEngine;->getHttpRttMs()I

    move-result p0

    return p0
.end method

.method public final getTransportRttMs()I
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0}, Lorg/chromium/net/CronetEngine;->getTransportRttMs()I

    move-result p0

    return p0
.end method

.method public final getVersionString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0}, Lorg/chromium/net/ExperimentalCronetEngine;->getVersionString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/BidirectionalStream$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Laltr;->newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/net/ExperimentalCronetEngine;->newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/net/ExperimentalCronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Laltr;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0, p1}, Lorg/chromium/net/ExperimentalCronetEngine;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    return-object p0
.end method

.method public final removeRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0, p1}, Lorg/chromium/net/CronetEngine;->removeRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    return-void
.end method

.method public final removeRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0, p1}, Lorg/chromium/net/CronetEngine;->removeRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V

    return-void
.end method

.method public final removeThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0, p1}, Lorg/chromium/net/CronetEngine;->removeThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V

    return-void
.end method

.method public final shutdown()V
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0}, Lorg/chromium/net/ExperimentalCronetEngine;->shutdown()V

    return-void
.end method

.method public final startNetLogToDisk(Ljava/lang/String;ZI)V
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/net/CronetEngine;->startNetLogToDisk(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final startNetLogToFile(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/ExperimentalCronetEngine;->startNetLogToFile(Ljava/lang/String;Z)V

    return-void
.end method

.method public final stopNetLog()V
    .locals 0

    iget-object p0, p0, Laltr;->a:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p0}, Lorg/chromium/net/ExperimentalCronetEngine;->stopNetLog()V

    return-void
.end method
