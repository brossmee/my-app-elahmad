.class public final Lvi0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public final a:Lui0;

.field public final b:LJR0;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lui0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lui0;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Lvi0;->a:Lui0;

    new-instance v0, LJR0;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, LJR0;-><init>(I)V

    iput-object v0, p0, Lvi0;->b:LJR0;

    return-void
.end method


# virtual methods
.method public final c(LQf0;)Z
    .locals 15

    new-instance v0, LJR0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LJR0;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, LJR0;->a:[B

    move-object/from16 v5, p1

    check-cast v5, LLf0;

    invoke-virtual {v5, v4, v2, v1, v2}, LLf0;->j([BIIZ)Z

    invoke-virtual {v0, v2}, LJR0;->i(I)V

    invoke-virtual {v0}, LJR0;->x()I

    move-result v4

    const v6, 0x494433

    const/4 v7, 0x3

    if-eq v4, v6, :cond_7

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    move-object/from16 v4, p1

    check-cast v4, LLf0;

    invoke-virtual {v4, v3, v2}, LLf0;->f(IZ)Z

    move v5, v3

    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget-object v6, v0, LJR0;->a:[B

    const/4 v8, 0x7

    invoke-virtual {v4, v6, v2, v8, v2}, LLf0;->j([BIIZ)Z

    invoke-virtual {v0, v2}, LJR0;->i(I)V

    invoke-virtual {v0}, LJR0;->z()I

    move-result v6

    const v9, 0xac40

    const v10, 0xac41

    if-eq v6, v9, :cond_1

    if-eq v6, v10, :cond_1

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    add-int/lit8 v5, v5, 0x1

    sub-int v1, v5, v3

    const/16 v6, 0x2000

    if-ge v1, v6, :cond_0

    invoke-virtual {v4, v5, v2}, LLf0;->f(IZ)Z

    goto :goto_1

    :cond_0
    return v2

    :cond_1
    const/4 v9, 0x1

    add-int/2addr v1, v9

    const/4 v11, 0x4

    if-lt v1, v11, :cond_2

    return v9

    :cond_2
    iget-object v9, v0, LJR0;->a:[B

    array-length v12, v9

    const/4 v13, -0x1

    if-ge v12, v8, :cond_3

    const/4 v12, -0x1

    goto :goto_4

    :cond_3
    const/4 v12, 0x2

    aget-byte v12, v9, v12

    and-int/lit16 v12, v12, 0xff

    aget-byte v14, v9, v7

    shl-int/lit8 v12, v12, 0x8

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v12, v14

    const v14, 0xffff

    if-ne v12, v14, :cond_4

    aget-byte v11, v9, v11

    and-int/lit16 v11, v11, 0xff

    const/4 v12, 0x5

    aget-byte v12, v9, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v11, v11, 0x10

    shl-int/lit8 v12, v12, 0x8

    const/4 v14, 0x6

    aget-byte v9, v9, v14

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v11, v12

    or-int v12, v11, v9

    goto :goto_3

    :cond_4
    const/4 v8, 0x4

    :goto_3
    if-ne v6, v10, :cond_5

    add-int/lit8 v8, v8, 0x2

    :cond_5
    add-int/2addr v12, v8

    :goto_4
    if-ne v12, v13, :cond_6

    return v2

    :cond_6
    add-int/lit8 v12, v12, -0x7

    invoke-virtual {v4, v12, v2}, LLf0;->f(IZ)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v7}, LJR0;->j(I)V

    invoke-virtual {v0}, LJR0;->u()I

    move-result v4

    add-int/lit8 v6, v4, 0xa

    add-int/2addr v3, v6

    invoke-virtual {v5, v4, v2}, LLf0;->f(IZ)Z

    goto/16 :goto_0
.end method

.method public final d(LRf0;)V
    .locals 5

    new-instance v0, Lt50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2, v2}, Lt50;-><init>(IIII)V

    iget-object v1, p0, Lvi0;->a:Lui0;

    invoke-virtual {v1, p1, v0}, Lui0;->e(LRf0;Lt50;)V

    invoke-interface {p1}, LRf0;->f()V

    new-instance v0, LWf0;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LWf0;-><init>(JJ)V

    invoke-interface {p1, v0}, LRf0;->i(Ldg0;)V

    return-void
.end method

.method public final e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvi0;->c:Z

    iget-object p1, p0, Lvi0;->a:Lui0;

    invoke-virtual {p1}, Lui0;->zze()V

    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 5

    iget-object p2, p0, Lvi0;->b:LJR0;

    iget-object v0, p2, LJR0;->a:[B

    const/16 v1, 0x4000

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v0}, LNb1;->c(II[B)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2, v2}, LJR0;->i(I)V

    invoke-virtual {p2, p1}, LJR0;->h(I)V

    iget-boolean p1, p0, Lvi0;->c:Z

    iget-object v0, p0, Lvi0;->a:Lui0;

    if-nez p1, :cond_1

    const-wide/16 v3, 0x0

    const/4 p1, 0x4

    invoke-virtual {v0, p1, v3, v4}, Lui0;->h(IJ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvi0;->c:Z

    :cond_1
    invoke-virtual {v0, p2}, Lui0;->b(LJR0;)V

    return v2
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0
.end method
