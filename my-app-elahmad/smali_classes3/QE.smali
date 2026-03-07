.class public final LQE;
.super Ljava/lang/Object;

# interfaces
.implements Lfx;
.implements LiN0;
.implements LRb1;
.implements Lgd1;


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LcE;

    invoke-direct {v0}, LiE;-><init>()V

    iput-object v0, p0, LQE;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld81;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQE;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LQE;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, LQE;-><init>()V

    const-string v0, "User-Agent"

    invoke-virtual {p0, v0, p1}, LQE;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "CSeq"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, LQE;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "Session"

    invoke-virtual {p0, p1, p2}, LQE;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public D(ILrC0;[I)LgU0;
    .locals 10

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    iget v1, p2, LrC0;->a:I

    if-ge v7, v1, :cond_1

    iget-object v1, p0, LQE;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ldd1;

    new-instance v9, Lad1;

    aget v6, p3, v7

    move-object v1, v9

    move v2, p1

    move-object v3, p2

    move v4, v7

    invoke-direct/range {v1 .. v6}, Lad1;-><init>(ILrC0;ILdd1;I)V

    add-int/lit8 v1, v8, 0x1

    array-length v2, v0

    if-ge v2, v1, :cond_0

    invoke-static {v2, v1}, LET0;->d(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    aput-object v9, v0, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v1

    goto :goto_0

    :cond_1
    invoke-static {v8, v0}, LMT0;->n(I[Ljava/lang/Object;)LgU0;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LQE;->c:Ljava/lang/Object;

    check-cast v0, LcE;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LjT;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LU5;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LiE;->a:Li9;

    invoke-virtual {v0, p1}, Li9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Li9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget v3, LY60;->a:I

    const-string v3, ":\\s?"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    if-ne v3, v4, :cond_0

    aget-object v3, v2, v0

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-virtual {p0, v3, v2}, LQE;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c()LjT;
    .locals 1

    new-instance v0, LjT;

    invoke-direct {v0, p0}, LjT;-><init>(LQE;)V

    return-object v0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, LQE;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LrT;

    const/4 v2, 0x0

    iput-boolean v2, v1, LrT;->q:Z

    check-cast v0, LrT;

    invoke-virtual {v0}, LrT;->t()V

    return-void
.end method

.method public e(LAT;)V
    .locals 7

    iget-object v0, p0, LQE;->c:Ljava/lang/Object;

    check-cast v0, LrT;

    iget-wide v1, p1, LAT;->a:J

    iget-wide v3, p1, LAT;->b:J

    sub-long v1, v3, v1

    invoke-static {v1, v2}, LY60;->L(J)J

    move-result-wide v1

    iput-wide v1, v0, LrT;->p:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p1, 0x0

    const/4 v5, 0x1

    cmp-long v6, v3, v1

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    xor-int/2addr v6, v5

    iput-boolean v6, v0, LrT;->q:Z

    cmp-long v6, v3, v1

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    iput-boolean v5, v0, LrT;->r:Z

    iput-boolean p1, v0, LrT;->s:Z

    invoke-virtual {v0}, LrT;->t()V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LQE;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public zza(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LDb1;

    sget-object v0, LSb1;->a:Ljava/util/regex/Pattern;

    iget-object v0, p0, LQE;->c:Ljava/lang/Object;

    check-cast v0, Lji0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lji0;->m:Ljava/lang/String;

    iget-object v2, p1, LDb1;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {v0}, LSb1;->b(Lji0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v4}, LDb1;->i(Lji0;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method public zza(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lj81;

    invoke-interface {p1}, Lj81;->j()V

    return-void
.end method
