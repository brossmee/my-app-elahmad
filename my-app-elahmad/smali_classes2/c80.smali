.class public final Lc80;
.super LO4;


# instance fields
.field public final d:LmO;

.field public final e:LmO;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Lv40;)V
    .locals 1

    invoke-direct {p0, p1}, LO4;-><init>(Ljava/lang/Object;)V

    new-instance p1, LmO;

    sget-object v0, LNM;->a:[B

    invoke-direct {p1, v0}, LmO;-><init>([B)V

    iput-object p1, p0, Lc80;->d:LmO;

    new-instance p1, LmO;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LmO;-><init>(I)V

    iput-object p1, p0, Lc80;->e:LmO;

    return-void
.end method


# virtual methods
.method public final j(LmO;)Z
    .locals 3

    invoke-virtual {p1}, LmO;->s()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    iput v0, p0, Lc80;->i:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    new-instance v0, LM10;

    const-string v1, "Video format not supported: "

    invoke-static {v1, p1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v2}, LM10;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final k(JLmO;)Z
    .locals 10

    invoke-virtual {p3}, LmO;->s()I

    move-result v0

    iget-object v1, p3, LmO;->a:[B

    iget v2, p3, LmO;->b:I

    add-int/lit8 v3, v2, 0x1

    aget-byte v4, v1, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    shr-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v2, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x3

    iput v2, p3, LmO;->b:I

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v3

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    add-long v4, v1, p1

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lc80;->g:Z

    if-nez v1, :cond_0

    new-instance v0, LmO;

    invoke-virtual {p3}, LmO;->a()I

    move-result v1

    new-array v1, v1, [B

    invoke-direct {v0, v1}, LmO;-><init>([B)V

    invoke-virtual {p3}, LmO;->a()I

    move-result v2

    invoke-virtual {p3, p2, v2, v1}, LmO;->d(II[B)V

    invoke-static {v0}, LJ3;->a(LmO;)LJ3;

    move-result-object p3

    iget v0, p3, LJ3;->b:I

    iput v0, p0, Lc80;->f:I

    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    const-string v1, "video/avc"

    iput-object v1, v0, LMy;->k:Ljava/lang/String;

    iget-object v1, p3, LJ3;->f:Ljava/lang/String;

    iput-object v1, v0, LMy;->h:Ljava/lang/String;

    iget v1, p3, LJ3;->c:I

    iput v1, v0, LMy;->p:I

    iget v1, p3, LJ3;->d:I

    iput v1, v0, LMy;->q:I

    iget v1, p3, LJ3;->e:F

    iput v1, v0, LMy;->t:F

    iget-object p3, p3, LJ3;->a:Ljava/util/List;

    iput-object p3, v0, LMy;->m:Ljava/util/List;

    new-instance p3, LNy;

    invoke-direct {p3, v0}, LNy;-><init>(LMy;)V

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, Lv40;

    invoke-interface {v0, p3}, Lv40;->e(LNy;)V

    iput-boolean p1, p0, Lc80;->g:Z

    return p2

    :cond_0
    if-ne v0, p1, :cond_4

    iget-boolean v0, p0, Lc80;->g:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lc80;->i:I

    if-ne v0, p1, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-boolean v0, p0, Lc80;->h:Z

    if-nez v0, :cond_2

    if-nez v6, :cond_2

    return p2

    :cond_2
    iget-object v0, p0, Lc80;->e:LmO;

    iget-object v1, v0, LmO;->a:[B

    aput-byte p2, v1, p2

    aput-byte p2, v1, p1

    const/4 v2, 0x2

    aput-byte p2, v1, v2

    iget v1, p0, Lc80;->f:I

    const/4 v2, 0x4

    rsub-int/lit8 v1, v1, 0x4

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {p3}, LmO;->a()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, v0, LmO;->a:[B

    iget v8, p0, Lc80;->f:I

    invoke-virtual {p3, v1, v8, v3}, LmO;->d(II[B)V

    invoke-virtual {v0, p2}, LmO;->C(I)V

    invoke-virtual {v0}, LmO;->v()I

    move-result v3

    iget-object v8, p0, Lc80;->d:LmO;

    invoke-virtual {v8, p2}, LmO;->C(I)V

    iget-object v9, p0, LO4;->c:Ljava/lang/Object;

    check-cast v9, Lv40;

    invoke-interface {v9, v2, v8}, Lv40;->b(ILmO;)V

    add-int/lit8 v7, v7, 0x4

    iget-object v8, p0, LO4;->c:Ljava/lang/Object;

    check-cast v8, Lv40;

    invoke-interface {v8, v3, p3}, Lv40;->b(ILmO;)V

    add-int/2addr v7, v3

    goto :goto_1

    :cond_3
    iget-object p2, p0, LO4;->c:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lv40;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lv40;->a(JIIILu40;)V

    iput-boolean p1, p0, Lc80;->h:Z

    return p1

    :cond_4
    return p2
.end method
