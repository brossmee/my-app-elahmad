.class public final Lbz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv40;

.field public final b:Lq40;

.field public final c:LmO;

.field public d:Lw40;

.field public e:LQd;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:LmO;

.field public final k:LmO;

.field public l:Z


# direct methods
.method public constructor <init>(Lv40;Lw40;LQd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz;->a:Lv40;

    iput-object p2, p0, Lbz;->d:Lw40;

    iput-object p3, p0, Lbz;->e:LQd;

    new-instance v0, Lq40;

    invoke-direct {v0}, Lq40;-><init>()V

    iput-object v0, p0, Lbz;->b:Lq40;

    new-instance v0, LmO;

    invoke-direct {v0}, LmO;-><init>()V

    iput-object v0, p0, Lbz;->c:LmO;

    new-instance v0, LmO;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LmO;-><init>(I)V

    iput-object v0, p0, Lbz;->j:LmO;

    new-instance v0, LmO;

    invoke-direct {v0}, LmO;-><init>()V

    iput-object v0, p0, Lbz;->k:LmO;

    iput-object p2, p0, Lbz;->d:Lw40;

    iput-object p3, p0, Lbz;->e:LQd;

    iget-object p2, p2, Lw40;->a:Lo40;

    iget-object p2, p2, Lo40;->f:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    invoke-virtual {p0}, Lbz;->d()V

    return-void
.end method


# virtual methods
.method public final a()Lp40;
    .locals 4

    iget-boolean v0, p0, Lbz;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lbz;->b:Lq40;

    iget-object v2, v0, Lq40;->a:LQd;

    sget v3, LY60;->a:I

    iget v2, v2, LQd;->a:I

    iget-object v0, v0, Lq40;->m:Lp40;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbz;->d:Lw40;

    iget-object v0, v0, Lw40;->a:Lo40;

    iget-object v0, v0, Lo40;->k:[Lp40;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    aget-object v0, v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lp40;->a:Z

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    return-object v1
.end method

.method public final b()Z
    .locals 5

    iget v0, p0, Lbz;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbz;->f:I

    iget-boolean v0, p0, Lbz;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lbz;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lbz;->g:I

    iget-object v3, p0, Lbz;->b:Lq40;

    iget-object v3, v3, Lq40;->g:[I

    iget v4, p0, Lbz;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lbz;->h:I

    iput v2, p0, Lbz;->g:I

    return v2

    :cond_1
    return v1
.end method

.method public final c(II)I
    .locals 11

    invoke-virtual {p0}, Lbz;->a()Lp40;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lbz;->b:Lq40;

    iget v3, v0, Lp40;->d:I

    if-eqz v3, :cond_1

    iget-object v0, v2, Lq40;->n:LmO;

    goto :goto_0

    :cond_1
    sget v3, LY60;->a:I

    iget-object v0, v0, Lp40;->e:[B

    array-length v3, v0

    iget-object v4, p0, Lbz;->k:LmO;

    invoke-virtual {v4, v3, v0}, LmO;->A(I[B)V

    array-length v3, v0

    move-object v0, v4

    :goto_0
    iget v4, p0, Lbz;->f:I

    iget-boolean v5, v2, Lq40;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v2, Lq40;->l:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x1

    :goto_3
    iget-object v7, p0, Lbz;->j:LmO;

    iget-object v8, v7, LmO;->a:[B

    if-eqz v5, :cond_5

    const/16 v9, 0x80

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    or-int/2addr v9, v3

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    invoke-virtual {v7, v1}, LmO;->C(I)V

    iget-object v8, p0, Lbz;->a:Lv40;

    invoke-interface {v8, v6, v7}, Lv40;->c(ILmO;)V

    invoke-interface {v8, v3, v0}, Lv40;->c(ILmO;)V

    if-nez v5, :cond_6

    add-int/2addr v3, v6

    return v3

    :cond_6
    const/16 v0, 0x8

    const/4 v5, 0x6

    const/4 v7, 0x3

    const/4 v9, 0x2

    iget-object v10, p0, Lbz;->c:LmO;

    if-nez v4, :cond_7

    invoke-virtual {v10, v0}, LmO;->z(I)V

    iget-object v2, v10, LmO;->a:[B

    aput-byte v1, v2, v1

    aput-byte v6, v2, v6

    int-to-byte v1, v1

    aput-byte v1, v2, v9

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v2, v7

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

    invoke-interface {v8, v0, v10}, Lv40;->c(ILmO;)V

    add-int/lit8 v3, v3, 0x9

    return v3

    :cond_7
    iget-object p1, v2, Lq40;->n:LmO;

    invoke-virtual {p1}, LmO;->x()I

    move-result v2

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, LmO;->D(I)V

    mul-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v9

    if-eqz p2, :cond_8

    invoke-virtual {v10, v2}, LmO;->z(I)V

    iget-object v4, v10, LmO;->a:[B

    invoke-virtual {p1, v1, v2, v4}, LmO;->d(II[B)V

    aget-byte p1, v4, v9

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v0

    aget-byte v0, v4, v7

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v4, v9

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v4, v7

    goto :goto_5

    :cond_8
    move-object v10, p1

    :goto_5
    invoke-interface {v8, v2, v10}, Lv40;->c(ILmO;)V

    add-int/2addr v3, v6

    add-int/2addr v3, v2

    return v3
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lbz;->b:Lq40;

    const/4 v1, 0x0

    iput v1, v0, Lq40;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lq40;->p:J

    iput-boolean v1, v0, Lq40;->q:Z

    iput-boolean v1, v0, Lq40;->k:Z

    iput-boolean v1, v0, Lq40;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lq40;->m:Lp40;

    iput v1, p0, Lbz;->f:I

    iput v1, p0, Lbz;->h:I

    iput v1, p0, Lbz;->g:I

    iput v1, p0, Lbz;->i:I

    iput-boolean v1, p0, Lbz;->l:Z

    return-void
.end method
