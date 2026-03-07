.class final Lmja;
.super Lmiz;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field private e:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiz;-><init>([BI)V

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 3

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    shr-int/lit8 v2, v1, 0x2

    shl-int/lit8 v0, v0, 0x6

    and-int/lit8 v2, v2, 0x3f

    add-int/2addr v0, v2

    iput v0, p0, Lmja;->e:I

    and-int/lit8 v0, v1, 0x3

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    shr-int/lit8 v2, v1, 0x5

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v0, v2

    iput v0, p0, Lmja;->b:I

    and-int/lit8 v0, v1, 0x1f

    iput v0, p0, Lmja;->c:I

    const/16 v0, 0x1a

    const/16 v1, 0xe

    invoke-static {p1, v0, v1}, Lmjk;->b([BII)I

    move-result p1

    iput p1, p0, Lmja;->d:I

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lmja;->a:[B

    const/4 v0, 0x3

    aget-byte p0, p0, v0

    const/16 v0, -0x80

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmja;->a:[B

    aget-byte v2, v2, v0

    if-eqz v2, :cond_0

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget v1, p0, Lmja;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lmja;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lmja;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "IPE.%d.%d (%04x)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Empty"

    return-object p0
.end method
