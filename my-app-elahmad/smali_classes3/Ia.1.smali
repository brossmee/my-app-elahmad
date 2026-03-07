.class public final LIa;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:[I

.field public e:[I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Landroid/media/MediaCodec$CryptoInfo;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object p1, p0, LIa;->i:Landroid/media/MediaCodec$CryptoInfo;

    sget v0, LY60;->a:I

    if-lt v0, v2, :cond_0

    new-instance v1, LHa;

    invoke-direct {v1, p1}, LHa;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    :cond_0
    iput-object v1, p0, LIa;->j:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object p1, p0, LIa;->i:Landroid/media/MediaCodec$CryptoInfo;

    sget v0, LsU0;->a:I

    if-lt v0, v2, :cond_2

    new-instance v1, LX41;

    invoke-direct {v1, p1}, LX41;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    :cond_2
    iput-object v1, p0, LIa;->j:Ljava/lang/Object;

    return-void
.end method
