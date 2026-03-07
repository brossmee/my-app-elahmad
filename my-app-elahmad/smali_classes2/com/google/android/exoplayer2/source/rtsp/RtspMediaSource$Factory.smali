.class public final Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements LoL;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljavax/net/SocketFactory;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f40

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;->a:J

    const-string v0, "ExoPlayerLib/2.18.1"

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;->b:Ljava/lang/String;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;->c:Ljavax/net/SocketFactory;

    return-void
.end method


# virtual methods
.method public final a(Lhz0;)LoL;
    .locals 0

    return-object p0
.end method

.method public final b(LaL;)LS4;
    .locals 5

    iget-object v0, p1, LaL;->d:LWK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LrT;

    new-instance v1, Lxy;

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;->a:J

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lxy;-><init>(JI)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;->c:Ljavax/net/SocketFactory;

    invoke-direct {v0, p1, v1, v2, v3}, LrT;-><init>(LaL;Lxy;Ljava/lang/String;Ljavax/net/SocketFactory;)V

    return-object v0
.end method

.method public final c(LLt;)LoL;
    .locals 0

    return-object p0
.end method
