.class public Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;->a:I

    iput p2, p0, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;->b:I

    return-void
.end method


# virtual methods
.method public final index()I
    .locals 1

    iget v0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;->b:I

    return v0
.end method

.method public final status()I
    .locals 1

    iget v0, p0, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;->a:I

    return v0
.end method
