.class public final Lph0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llg0;

.field public final b:Lyh0;

.field public final c:LJR0;

.field public d:Lzh0;

.field public e:Lkh0;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:LJR0;

.field public final k:LJR0;

.field public l:Z


# direct methods
.method public constructor <init>(Llg0;Lzh0;Lkh0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph0;->a:Llg0;

    iput-object p2, p0, Lph0;->d:Lzh0;

    iput-object p3, p0, Lph0;->e:Lkh0;

    new-instance v0, Lyh0;

    invoke-direct {v0}, Lyh0;-><init>()V

    iput-object v0, p0, Lph0;->b:Lyh0;

    new-instance v0, LJR0;

    invoke-direct {v0}, LJR0;-><init>()V

    iput-object v0, p0, Lph0;->c:LJR0;

    new-instance v0, LJR0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJR0;-><init>(I)V

    iput-object v0, p0, Lph0;->j:LJR0;

    new-instance v0, LJR0;

    invoke-direct {v0}, LJR0;-><init>()V

    iput-object v0, p0, Lph0;->k:LJR0;

    iput-object p2, p0, Lph0;->d:Lzh0;

    iput-object p3, p0, Lph0;->e:Lkh0;

    iget-object p2, p2, Lzh0;->a:Lwh0;

    iget-object p2, p2, Lwh0;->f:Lji0;

    invoke-interface {p1, p2}, Llg0;->a(Lji0;)V

    invoke-virtual {p0}, Lph0;->c()V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 11

    invoke-virtual {p0}, Lph0;->b()Lxh0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lph0;->b:Lyh0;

    iget v3, v0, Lxh0;->d:I

    if-eqz v3, :cond_1

    iget-object v0, v2, Lyh0;->n:LJR0;

    goto :goto_0

    :cond_1
    sget v3, LsU0;->a:I

    iget-object v0, v0, Lxh0;->e:[B

    array-length v3, v0

    iget-object v4, p0, Lph0;->k:LJR0;

    invoke-virtual {v4, v3, v0}, LJR0;->g(I[B)V

    move-object v0, v4

    :goto_0
    iget v4, p0, Lph0;->f:I

    iget-boolean v5, v2, Lyh0;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v2, Lyh0;->l:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eq v6, v5, :cond_5

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v7, v3

    iget-object v8, p0, Lph0;->j:LJR0;

    iget-object v9, v8, LJR0;->a:[B

    int-to-byte v7, v7

    aput-byte v7, v9, v1

    invoke-virtual {v8, v1}, LJR0;->i(I)V

    iget-object v7, p0, Lph0;->a:Llg0;

    invoke-interface {v7, v8, v6, v6}, Llg0;->c(LJR0;II)V

    invoke-interface {v7, v0, v3, v6}, Llg0;->c(LJR0;II)V

    if-nez v5, :cond_6

    add-int/2addr v3, v6

    return v3

    :cond_6
    const/16 v0, 0x8

    const/4 v5, 0x6

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v10, p0, Lph0;->c:LJR0;

    if-nez v4, :cond_7

    int-to-byte p2, p2

    invoke-virtual {v10, v0}, LJR0;->f(I)V

    iget-object v2, v10, LJR0;->a:[B

    aput-byte v1, v2, v1

    aput-byte v6, v2, v6

    aput-byte v1, v2, v9

    aput-byte p2, v2, v8

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v2, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v2, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v2, v5

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v2, p2

    invoke-interface {v7, v10, v0, v6}, Llg0;->c(LJR0;II)V

    add-int/lit8 v3, v3, 0x9

    return v3

    :cond_7
    add-int/2addr v3, v6

    iget-object p1, v2, Lyh0;->n:LJR0;

    invoke-virtual {p1}, LJR0;->z()I

    move-result v2

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, LJR0;->j(I)V

    mul-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v9

    if-eqz p2, :cond_8

    invoke-virtual {v10, v2}, LJR0;->f(I)V

    iget-object v4, v10, LJR0;->a:[B

    invoke-virtual {p1, v1, v2, v4}, LJR0;->e(II[B)V

    aget-byte p1, v4, v9

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v0

    aget-byte v0, v4, v8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v4, v9

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v4, v8

    goto :goto_4

    :cond_8
    move-object v10, p1

    :goto_4
    invoke-interface {v7, v10, v2, v6}, Llg0;->c(LJR0;II)V

    add-int/2addr v3, v2

    return v3
.end method

.method public final b()Lxh0;
    .locals 4

    iget-boolean v0, p0, Lph0;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lph0;->b:Lyh0;

    iget-object v2, v0, Lyh0;->a:Lkh0;

    sget v3, LsU0;->a:I

    iget v2, v2, Lkh0;->a:I

    iget-object v0, v0, Lyh0;->m:Lxh0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lph0;->d:Lzh0;

    iget-object v0, v0, Lzh0;->a:Lwh0;

    iget-object v0, v0, Lwh0;->k:[Lxh0;

    aget-object v0, v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lxh0;->a:Z

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lph0;->b:Lyh0;

    const/4 v1, 0x0

    iput v1, v0, Lyh0;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lyh0;->p:J

    iput-boolean v1, v0, Lyh0;->q:Z

    iput-boolean v1, v0, Lyh0;->k:Z

    iput-boolean v1, v0, Lyh0;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lyh0;->m:Lxh0;

    iput v1, p0, Lph0;->f:I

    iput v1, p0, Lph0;->h:I

    iput v1, p0, Lph0;->g:I

    iput v1, p0, Lph0;->i:I

    iput-boolean v1, p0, Lph0;->l:Z

    return-void
.end method

.method public final d()Z
    .locals 5

    iget v0, p0, Lph0;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lph0;->f:I

    iget-boolean v0, p0, Lph0;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lph0;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lph0;->g:I

    iget-object v3, p0, Lph0;->b:Lyh0;

    iget-object v3, v3, Lyh0;->g:[I

    iget v4, p0, Lph0;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lph0;->h:I

    iput v2, p0, Lph0;->g:I

    return v2

    :cond_1
    return v1
.end method
