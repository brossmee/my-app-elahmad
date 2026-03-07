.class public final Lm/jb;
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

.field public final j:Lm/ja;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v0, p0, Lm/jb;->i:Landroid/media/MediaCodec$CryptoInfo;

    sget v1, Lm/hd;->a:I

    new-instance v1, Lm/ja;

    invoke-direct {v1, v0}, Lm/ja;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    iput-object v1, p0, Lm/jb;->j:Lm/ja;

    return-void
.end method
