.class final Lewdq;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field private b:[B

.field private final c:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(ILjava/nio/charset/Charset;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lewdq;->b:[B

    iput-object p2, p0, Lewdq;->c:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method final a(B)V
    .locals 4

    iget v0, p0, Lewdq;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lewdq;->b:[B

    array-length v2, v1

    if-lt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v3, v2, 0x1

    add-int/2addr v2, v3

    if-lt v2, v0, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lewdq;->b:[B

    :goto_0
    iget-object v0, p0, Lewdq;->b:[B

    iget v1, p0, Lewdq;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lewdq;->a:I

    aput-byte p1, v0, v1

    return-void
.end method

.method final b(Ljava/lang/StringBuilder;)V
    .locals 5

    iget v0, p0, Lewdq;->a:I

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lewdq;->b:[B

    iget-object v3, p0, Lewdq;->c:Ljava/nio/charset/Charset;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput v4, p0, Lewdq;->a:I

    :cond_0
    return-void
.end method
