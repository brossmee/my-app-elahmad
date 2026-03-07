.class final Lm/aen;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/aby;

.field public final b:Lm/afa;

.field public final c:Lm/gw;

.field public d:Lm/afb;

.field public e:Lm/aek;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field private final k:Lm/gw;

.field private final l:Lm/gw;


# direct methods
.method public constructor <init>(Lm/aby;Lm/afb;Lm/aek;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/aen;->a:Lm/aby;

    iput-object p2, p0, Lm/aen;->d:Lm/afb;

    iput-object p3, p0, Lm/aen;->e:Lm/aek;

    new-instance p1, Lm/afa;

    invoke-direct {p1}, Lm/afa;-><init>()V

    iput-object p1, p0, Lm/aen;->b:Lm/afa;

    new-instance p1, Lm/gw;

    invoke-direct {p1}, Lm/gw;-><init>()V

    iput-object p1, p0, Lm/aen;->c:Lm/gw;

    new-instance p1, Lm/gw;

    const v0, 0x1

    invoke-direct {p1, v0}, Lm/gw;-><init>(I)V

    iput-object p1, p0, Lm/aen;->k:Lm/gw;

    new-instance p1, Lm/gw;

    invoke-direct {p1}, Lm/gw;-><init>()V

    iput-object p1, p0, Lm/aen;->l:Lm/gw;

    invoke-virtual {p0, p2, p3}, Lm/aen;->d(Lm/afb;Lm/aek;)V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 9

    invoke-virtual {p0}, Lm/aen;->c()Lm/aez;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Lm/aez;->d:I

    if-eqz v2, :cond_1

    iget-object v0, p0, Lm/aen;->b:Lm/afa;

    iget-object v0, v0, Lm/afa;->n:Lm/gw;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lm/aez;->e:[B

    sget v2, Lm/hd;->a:I

    iget-object v2, p0, Lm/aen;->l:Lm/gw;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lm/gw;->u([BI)V

    iget-object v0, p0, Lm/aen;->l:Lm/gw;

    move v2, v3

    :goto_0
    iget-object v3, p0, Lm/aen;->b:Lm/afa;

    iget v4, p0, Lm/aen;->f:I

    invoke-virtual {v3, v4}, Lm/afa;->c(I)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v4

    :goto_2
    iget-object v6, p0, Lm/aen;->k:Lm/gw;

    if-eq v4, v5, :cond_4

    move v7, v1

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v7, v2

    iget-object v8, v6, Lm/gw;->a:[B

    int-to-byte v7, v7

    aput-byte v7, v8, v1

    invoke-virtual {v6, v1}, Lm/gw;->w(I)V

    iget-object v6, p0, Lm/aen;->a:Lm/aby;

    iget-object v7, p0, Lm/aen;->k:Lm/gw;

    invoke-interface {v6, v7, v4, v4}, Lm/aby;->n(Lm/gw;II)V

    iget-object v6, p0, Lm/aen;->a:Lm/aby;

    invoke-interface {v6, v0, v2, v4}, Lm/aby;->n(Lm/gw;II)V

    if-nez v5, :cond_5

    add-int/2addr v2, v4

    return v2

    :cond_5
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x8

    if-nez v3, :cond_6

    int-to-byte p2, p2

    iget-object v3, p0, Lm/aen;->c:Lm/gw;

    invoke-virtual {v3, v7}, Lm/gw;->s(I)V

    iget-object v3, p0, Lm/aen;->c:Lm/gw;

    iget-object v8, v3, Lm/gw;->a:[B

    aput-byte v1, v8, v1

    aput-byte v4, v8, v4

    aput-byte v1, v8, v6

    aput-byte p2, v8, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v8, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v8, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v8, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v8, p2

    iget-object p1, p0, Lm/aen;->a:Lm/aby;

    invoke-interface {p1, v3, v7, v4}, Lm/aby;->n(Lm/gw;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_6
    add-int/2addr v2, v4

    iget-object p1, p0, Lm/aen;->b:Lm/afa;

    iget-object p1, p1, Lm/afa;->n:Lm/gw;

    invoke-virtual {p1}, Lm/gw;->j()I

    move-result v3

    const/4 v8, -0x2

    invoke-virtual {p1, v8}, Lm/gw;->x(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v6

    if-eqz p2, :cond_7

    iget-object v0, p0, Lm/aen;->c:Lm/gw;

    invoke-virtual {v0, v3}, Lm/gw;->s(I)V

    iget-object v0, p0, Lm/aen;->c:Lm/gw;

    iget-object v0, v0, Lm/gw;->a:[B

    invoke-virtual {p1, v0, v1, v3}, Lm/gw;->r([BII)V

    aget-byte p1, v0, v6

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v7

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v6

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    iget-object p1, p0, Lm/aen;->c:Lm/gw;

    :cond_7
    iget-object p2, p0, Lm/aen;->a:Lm/aby;

    invoke-interface {p2, p1, v3, v4}, Lm/aby;->n(Lm/gw;II)V

    add-int/2addr v2, v3

    return v2
.end method

.method public final b()J
    .locals 3

    iget-boolean v0, p0, Lm/aen;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/aen;->d:Lm/afb;

    iget-object v0, v0, Lm/afb;->c:[J

    iget v1, p0, Lm/aen;->f:I

    aget-wide v1, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/aen;->b:Lm/afa;

    iget-object v0, v0, Lm/afa;->f:[J

    iget v1, p0, Lm/aen;->h:I

    aget-wide v1, v0, v1

    :goto_0
    return-wide v1
.end method

.method public final c()Lm/aez;
    .locals 3

    iget-boolean v0, p0, Lm/aen;->j:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lm/aen;->b:Lm/afa;

    iget-object v0, v0, Lm/afa;->a:Lm/aek;

    sget v2, Lm/hd;->a:I

    iget v0, v0, Lm/aek;->a:I

    iget-object v2, p0, Lm/aen;->b:Lm/afa;

    iget-object v2, v2, Lm/afa;->m:Lm/aez;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lm/aen;->d:Lm/afb;

    iget-object v2, v2, Lm/afb;->a:Lm/aey;

    invoke-virtual {v2, v0}, Lm/aey;->a(I)Lm/aez;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lm/aez;->a:Z

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final d(Lm/afb;Lm/aek;)V
    .locals 0

    iput-object p1, p0, Lm/aen;->d:Lm/afb;

    iput-object p2, p0, Lm/aen;->e:Lm/aek;

    iget-object p1, p1, Lm/afb;->a:Lm/aey;

    iget-object p1, p1, Lm/aey;->f:Lm/ds;

    iget-object p2, p0, Lm/aen;->a:Lm/aby;

    invoke-interface {p2, p1}, Lm/aby;->i(Lm/ds;)V

    invoke-virtual {p0}, Lm/aen;->e()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lm/aen;->b:Lm/afa;

    const/4 v1, 0x0

    iput v1, v0, Lm/afa;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lm/afa;->p:J

    iput-boolean v1, v0, Lm/afa;->q:Z

    iput-boolean v1, v0, Lm/afa;->k:Z

    iput-boolean v1, v0, Lm/afa;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lm/afa;->m:Lm/aez;

    iput v1, p0, Lm/aen;->f:I

    iput v1, p0, Lm/aen;->h:I

    iput v1, p0, Lm/aen;->g:I

    iput v1, p0, Lm/aen;->i:I

    iput-boolean v1, p0, Lm/aen;->j:Z

    return-void
.end method

.method public final f()Z
    .locals 5

    iget v0, p0, Lm/aen;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lm/aen;->f:I

    iget-boolean v0, p0, Lm/aen;->j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lm/aen;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lm/aen;->g:I

    iget-object v3, p0, Lm/aen;->b:Lm/afa;

    iget-object v3, v3, Lm/afa;->g:[I

    iget v4, p0, Lm/aen;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lm/aen;->h:I

    iput v2, p0, Lm/aen;->g:I

    return v2

    :cond_1
    return v1
.end method
