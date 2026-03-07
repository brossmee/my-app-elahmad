.class public Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/MediaFormat;


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const-string v0, "crop-right"

    iget-object v1, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "crop-left"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "crop-bottom"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "crop-top"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final channelCount()I
    .locals 2

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v1, "channel-count"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final colorRange()I
    .locals 3

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v1, "color-range"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final colorStandard()I
    .locals 3

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v1, "color-standard"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final colorTransfer()I
    .locals 3

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v1, "color-transfer"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final height()I
    .locals 3

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a()Z

    move-result v0

    iget-object v1, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    const-string v0, "crop-bottom"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v2, "crop-top"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "height"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final sampleRate()I
    .locals 2

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v1, "sample-rate"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final stride()I
    .locals 3

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v1, "stride"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->width()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final width()I
    .locals 3

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a()Z

    move-result v0

    iget-object v1, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    const-string v0, "crop-right"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v2, "crop-left"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "width"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final yPlaneHeight()I
    .locals 3

    iget-object v0, p0, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->a:Landroid/media/MediaFormat;

    const-string v1, "slice-height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;->height()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
