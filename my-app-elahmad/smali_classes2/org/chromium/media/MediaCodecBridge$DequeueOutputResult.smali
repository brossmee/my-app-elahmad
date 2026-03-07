.class public Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:I


# direct methods
.method public constructor <init>(IIIIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->a:I

    iput p2, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->b:I

    iput p3, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->c:I

    iput p4, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->d:I

    iput-wide p5, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->e:J

    iput p7, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->f:I

    return-void
.end method


# virtual methods
.method public final flags()I
    .locals 1

    iget v0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->c:I

    return v0
.end method

.method public final index()I
    .locals 1

    iget v0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->b:I

    return v0
.end method

.method public final numBytes()I
    .locals 1

    iget v0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->f:I

    return v0
.end method

.method public final offset()I
    .locals 1

    iget v0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->d:I

    return v0
.end method

.method public final presentationTimeMicroseconds()J
    .locals 2

    iget-wide v0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->e:J

    return-wide v0
.end method

.method public final status()I
    .locals 1

    iget v0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;->a:I

    return v0
.end method
