.class public final Lmg0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:[B

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lmg0;->a:I

    sget-object v0, LsU0;->f:[B

    iput-object v0, p0, Lmg0;->c:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmg0;->a:I

    iput-object p1, p0, Lmg0;->c:[B

    array-length p1, p1

    iput p1, p0, Lmg0;->b:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lmg0;->a:I

    iput-object p1, p0, Lmg0;->c:[B

    iput p2, p0, Lmg0;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget v0, p0, Lmg0;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmg0;->e:I

    iget v1, p0, Lmg0;->b:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, Lmg0;->d:I

    sub-int/2addr v0, v1

    return v0

    :pswitch_0
    iget v0, p0, Lmg0;->d:I

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, Lmg0;->e:I

    add-int/2addr v0, v1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lmg0;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->F(Z)V

    iget v0, p0, Lmg0;->b:I

    return v0
.end method

.method public c(I)I
    .locals 6

    iget v0, p0, Lmg0;->d:I

    iget v1, p0, Lmg0;->e:I

    rsub-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lmg0;->c:[B

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget-byte v0, v3, v0

    const/16 v3, 0xff

    and-int/2addr v0, v3

    iget v4, p0, Lmg0;->e:I

    shr-int/2addr v0, v4

    rsub-int/lit8 v4, v1, 0x8

    shr-int v4, v3, v4

    and-int/2addr v0, v4

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v4, p0, Lmg0;->c:[B

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v4, v2

    and-int/2addr v2, v3

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x8

    move v2, v5

    goto :goto_0

    :cond_0
    rsub-int/lit8 v1, p1, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, Lmg0;->d(I)V

    return v0
.end method

.method public d(I)V
    .locals 4

    iget v0, p0, Lmg0;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int/2addr v0, v1

    iput v0, p0, Lmg0;->d:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, p0, Lmg0;->e:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, p0, Lmg0;->e:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmg0;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lmg0;->e:I

    :cond_0
    const/4 v1, 0x0

    if-ltz v0, :cond_2

    iget v2, p0, Lmg0;->b:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    if-ne v0, v2, :cond_2

    if-nez p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, LFA;->F(Z)V

    return-void
.end method

.method public e(I)I
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lmg0;->d:I

    add-int/2addr v1, p1

    iput v1, p0, Lmg0;->d:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lmg0;->d:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lmg0;->d:I

    iget-object v3, p0, Lmg0;->c:[B

    iget v4, p0, Lmg0;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lmg0;->b:I

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lmg0;->c:[B

    iget v5, p0, Lmg0;->b:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v6, v2, 0x8

    shr-int/2addr v4, v6

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    if-ne v2, v3, :cond_2

    iput v0, p0, Lmg0;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lmg0;->b:I

    :cond_2
    const/4 v0, -0x1

    ushr-int p1, v0, p1

    and-int/2addr p1, v1

    invoke-virtual {p0}, Lmg0;->o()V

    return p1
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lmg0;->c:[B

    iget v1, p0, Lmg0;->d:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lmg0;->e:I

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lmg0;->d(I)V

    and-int/2addr v0, v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public g()V
    .locals 1

    iget v0, p0, Lmg0;->d:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lmg0;->d:I

    iget v0, p0, Lmg0;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmg0;->b:I

    invoke-virtual {p0}, Lmg0;->o()V

    return-void
.end method

.method public h(I[B)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    shr-int/lit8 v2, p1, 0x3

    const/16 v3, 0x8

    const/16 v4, 0xff

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lmg0;->c:[B

    iget v5, p0, Lmg0;->b:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lmg0;->b:I

    aget-byte v5, v2, v5

    iget v7, p0, Lmg0;->d:I

    shl-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, p2, v1

    aget-byte v2, v2, v6

    and-int/2addr v2, v4

    sub-int/2addr v3, v7

    shr-int/2addr v2, v3

    or-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_1

    return-void

    :cond_1
    aget-byte v1, p2, v2

    shr-int v5, v4, p1

    and-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, p2, v2

    iget v5, p0, Lmg0;->d:I

    add-int v6, v5, p1

    if-le v6, v3, :cond_2

    iget-object v6, p0, Lmg0;->c:[B

    iget v7, p0, Lmg0;->b:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lmg0;->b:I

    aget-byte v6, v6, v7

    and-int/2addr v6, v4

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, p2, v2

    add-int/lit8 v5, v5, -0x8

    :cond_2
    add-int/2addr v5, p1

    iput v5, p0, Lmg0;->d:I

    iget-object v6, p0, Lmg0;->c:[B

    iget v7, p0, Lmg0;->b:I

    aget-byte v6, v6, v7

    and-int/2addr v4, v6

    rsub-int/lit8 v6, v5, 0x8

    rsub-int/lit8 p1, p1, 0x8

    shr-int/2addr v4, v6

    shl-int p1, v4, p1

    int-to-byte p1, p1

    or-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, p2, v2

    if-ne v5, v3, :cond_3

    iput v0, p0, Lmg0;->d:I

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lmg0;->b:I

    :cond_3
    invoke-virtual {p0}, Lmg0;->o()V

    return-void
.end method

.method public i(LJR0;)V
    .locals 2

    iget-object v0, p1, LJR0;->a:[B

    iget v1, p1, LJR0;->c:I

    iput-object v0, p0, Lmg0;->c:[B

    const/4 v0, 0x0

    iput v0, p0, Lmg0;->b:I

    iput v0, p0, Lmg0;->d:I

    iput v1, p0, Lmg0;->e:I

    iget p1, p1, LJR0;->b:I

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lmg0;->j(I)V

    return-void
.end method

.method public j(I)V
    .locals 1

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, Lmg0;->b:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, Lmg0;->d:I

    invoke-virtual {p0}, Lmg0;->o()V

    return-void
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lmg0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmg0;->d:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lmg0;->d:I

    iget v0, p0, Lmg0;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmg0;->b:I

    :cond_0
    invoke-virtual {p0}, Lmg0;->o()V

    return-void
.end method

.method public l(I)V
    .locals 3

    iget v0, p0, Lmg0;->b:I

    div-int/lit8 v1, p1, 0x8

    add-int/2addr v0, v1

    iput v0, p0, Lmg0;->b:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, p0, Lmg0;->d:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, p0, Lmg0;->d:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmg0;->b:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lmg0;->d:I

    :cond_0
    invoke-virtual {p0}, Lmg0;->o()V

    return-void
.end method

.method public m(I)V
    .locals 1

    iget v0, p0, Lmg0;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->F(Z)V

    iget v0, p0, Lmg0;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lmg0;->b:I

    invoke-virtual {p0}, Lmg0;->o()V

    return-void
.end method

.method public n()Z
    .locals 3

    iget-object v0, p0, Lmg0;->c:[B

    iget v1, p0, Lmg0;->b:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Lmg0;->d:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lmg0;->k()V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o()V
    .locals 4

    iget v0, p0, Lmg0;->b:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget v2, p0, Lmg0;->e:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    if-ne v0, v2, :cond_1

    iget v0, p0, Lmg0;->d:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, LFA;->F(Z)V

    return-void
.end method
