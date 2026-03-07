.class public final LHa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/MediaCodec$CryptoInfo;

.field public final b:Landroid/media/MediaCodec$CryptoInfo$Pattern;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHa;->a:Landroid/media/MediaCodec$CryptoInfo;

    invoke-static {}, LV60;->k()Landroid/media/MediaCodec$CryptoInfo$Pattern;

    move-result-object p1

    iput-object p1, p0, LHa;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    return-void
.end method
