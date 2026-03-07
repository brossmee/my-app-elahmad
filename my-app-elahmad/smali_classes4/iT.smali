.class public final LiT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final c:LhT;

.field public final d:LgT;

.field public final e:Ljava/lang/String;

.field public final f:Ljavax/net/SocketFactory;

.field public final g:Z

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Landroid/util/SparseArray;

.field public final j:LfL;

.field public k:Landroid/net/Uri;

.field public l:LxT;

.field public m:LU60;

.field public n:Ljava/lang/String;

.field public o:LeT;

.field public p:LjR0;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:J


# direct methods
.method public constructor <init>(LlT;LlT;Ljava/lang/String;Landroid/net/Uri;Ljavax/net/SocketFactory;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiT;->c:LhT;

    iput-object p2, p0, LiT;->d:LgT;

    iput-object p3, p0, LiT;->e:Ljava/lang/String;

    iput-object p5, p0, LiT;->f:Ljavax/net/SocketFactory;

    iput-boolean p6, p0, LiT;->g:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LiT;->h:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LiT;->i:Landroid/util/SparseArray;

    new-instance p1, LfL;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LfL;->c:Ljava/lang/Object;

    iput-object p1, p0, LiT;->j:LfL;

    invoke-static {p4}, LyT;->g(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, LiT;->k:Landroid/net/Uri;

    new-instance p1, LxT;

    new-instance p2, LfT;

    invoke-direct {p2, p0}, LfT;-><init>(LiT;)V

    invoke-direct {p1, p2}, LxT;-><init>(LfT;)V

    iput-object p1, p0, LiT;->l:LxT;

    invoke-static {p4}, LyT;->e(Landroid/net/Uri;)LU60;

    move-result-object p1

    iput-object p1, p0, LiT;->m:LU60;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LiT;->u:J

    const/4 p1, -0x1

    iput p1, p0, LiT;->q:I

    return-void
.end method

.method public static synthetic I(LiT;)LU60;
    .locals 0

    iget-object p0, p0, LiT;->m:LU60;

    return-object p0
.end method

.method public static synthetic J(LiT;LU60;)V
    .locals 0

    iput-object p1, p0, LiT;->m:LU60;

    return-void
.end method

.method public static K(LiT;LqT;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LiT;->r:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LiT;->d:LgT;

    check-cast p0, LlT;

    iget-object p0, p0, LlT;->c:LpT;

    iput-object p1, p0, LpT;->n:LqT;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget v1, LLO;->a:I

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object p0, p0, LiT;->c:LhT;

    check-cast p0, LlT;

    invoke-virtual {p0, v0, p1}, LlT;->c(Ljava/lang/String;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public static synthetic L(LiT;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, LiT;->i:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static M(LiT;Ljava/util/List;)V
    .locals 1

    iget-boolean p0, p0, LiT;->g:Z

    if-eqz p0, :cond_0

    new-instance p0, LQF;

    const-string v0, "\n"

    invoke-direct {p0, v0}, LQF;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LQF;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "RtspClient"

    invoke-static {p1, p0}, LkI;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(LiT;)I
    .locals 0

    iget p0, p0, LiT;->q:I

    return p0
.end method

.method public static synthetic c(LiT;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LiT;->q:I

    return-void
.end method

.method public static synthetic e(LiT;)LfL;
    .locals 0

    iget-object p0, p0, LiT;->j:LfL;

    return-object p0
.end method

.method public static synthetic f(LiT;)LhT;
    .locals 0

    iget-object p0, p0, LiT;->c:LhT;

    return-object p0
.end method

.method public static synthetic i(LiT;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LiT;->k:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic j(LiT;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LiT;->k:Landroid/net/Uri;

    return-void
.end method

.method public static synthetic l(LiT;)Z
    .locals 0

    iget-boolean p0, p0, LiT;->s:Z

    return p0
.end method

.method public static synthetic m(LiT;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LiT;->s:Z

    return-void
.end method

.method public static n(LWW;Landroid/net/Uri;)LmR;
    .locals 4

    new-instance v0, LYD;

    invoke-direct {v0}, LYD;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LWW;->b:LmR;

    invoke-virtual {v2}, LmR;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LWW;->b:LmR;

    invoke-virtual {v2, v1}, LmR;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHK;

    invoke-static {v2}, LaT;->a(LHK;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, LsT;

    invoke-direct {v3, v2, p1}, LsT;-><init>(LHK;Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, LYD;->Y0(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LYD;->a1()LmR;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LiT;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LiT;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic p(LiT;)LjR0;
    .locals 0

    iget-object p0, p0, LiT;->p:LjR0;

    return-object p0
.end method

.method public static synthetic q(LiT;LjR0;)V
    .locals 0

    iput-object p1, p0, LiT;->p:LjR0;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LiT;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmT;

    if-nez v2, :cond_0

    iget-object v0, p0, LiT;->d:LgT;

    check-cast v0, LlT;

    iget-object v0, v0, LlT;->c:LpT;

    iget-object v0, v0, LpT;->f:LiT;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LiT;->R(J)V

    return-void

    :cond_0
    invoke-virtual {v2}, LmT;->a()Landroid/net/Uri;

    move-result-object v3

    iget-object v4, v2, LmT;->c:Ljava/lang/String;

    invoke-static {v4}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v2, v2, LmT;->c:Ljava/lang/String;

    iget-object v4, p0, LiT;->n:Ljava/lang/String;

    iget-object v5, p0, LiT;->j:LfL;

    iget-object v6, v5, LfL;->c:Ljava/lang/Object;

    check-cast v6, LiT;

    iput v1, v6, LiT;->q:I

    const-string v6, "Transport"

    invoke-static {v6, v2}, LU5;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v1

    aput-object v2, v7, v0

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, LrR;->g(I[Ljava/lang/Object;Ltb1;)LrR;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v5, v1, v4, v0, v3}, LfL;->e(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LzT;

    move-result-object v0

    invoke-virtual {v5, v0}, LfL;->i(LzT;)V

    return-void
.end method

.method public final O(Landroid/net/Uri;)Ljava/net/Socket;
    .locals 2

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->f(Z)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x22a

    :goto_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LiT;->f:Ljavax/net/SocketFactory;

    invoke-virtual {v1, p1, v0}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public final P()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LiT;->close()V

    new-instance v0, LxT;

    new-instance v1, LfT;

    invoke-direct {v1, p0}, LfT;-><init>(LiT;)V

    invoke-direct {v0, v1}, LxT;-><init>(LfT;)V

    iput-object v0, p0, LiT;->l:LxT;

    iget-object v1, p0, LiT;->k:Landroid/net/Uri;

    invoke-virtual {p0, v1}, LiT;->O(Landroid/net/Uri;)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v0, v1}, LxT;->a(Ljava/net/Socket;)V

    const/4 v0, 0x0

    iput-object v0, p0, LiT;->n:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LiT;->s:Z

    iput-object v0, p0, LiT;->p:LjR0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, LqT;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, p0, LiT;->d:LgT;

    check-cast v0, LlT;

    iget-object v0, v0, LlT;->c:LpT;

    iput-object v1, v0, LpT;->n:LqT;

    :goto_0
    return-void
.end method

.method public final Q(J)V
    .locals 7

    iget v0, p0, LiT;->q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LiT;->t:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LiT;->k:Landroid/net/Uri;

    iget-object v2, p0, LiT;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LiT;->j:LfL;

    iget-object v4, v3, LfL;->c:Ljava/lang/Object;

    check-cast v4, LiT;

    iget v5, v4, LiT;->q:I

    const/4 v6, 0x1

    if-ne v5, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LeZ0;->k(Z)V

    sget-object v1, LrR;->i:LrR;

    const/4 v5, 0x5

    invoke-virtual {v3, v5, v2, v1, v0}, LfL;->e(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LzT;

    move-result-object v0

    invoke-virtual {v3, v0}, LfL;->i(LzT;)V

    iput-boolean v6, v4, LiT;->t:Z

    :cond_1
    iput-wide p1, p0, LiT;->u:J

    return-void
.end method

.method public final R(J)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LiT;->k:Landroid/net/Uri;

    iget-object v4, p0, LiT;->n:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LiT;->j:LfL;

    iget-object v6, v5, LfL;->c:Ljava/lang/Object;

    check-cast v6, LiT;

    iget v6, v6, LiT;->q:I

    if-eq v6, v2, :cond_1

    if-ne v6, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-static {v6}, LeZ0;->k(Z)V

    sget-object v6, LAT;->c:LAT;

    long-to-double p1, p1

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v6

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    sget p1, LY60;->a:I

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "npt=%.3f-"

    invoke-static {p1, v6, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Range"

    aput-object v0, p2, v1

    aput-object p1, p2, v2

    const/4 p1, 0x0

    invoke-static {v2, p2, p1}, LrR;->g(I[Ljava/lang/Object;Ltb1;)LrR;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {v5, p2, v4, p1, v3}, LfL;->e(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LzT;

    move-result-object p1

    invoke-virtual {v5, p1}, LfL;->i(LzT;)V

    return-void
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, LiT;->o:LeT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LeT;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LiT;->o:LeT;

    iget-object v0, p0, LiT;->k:Landroid/net/Uri;

    iget-object v1, p0, LiT;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LiT;->j:LfL;

    iget-object v3, v2, LfL;->c:Ljava/lang/Object;

    check-cast v3, LiT;

    iget v4, v3, LiT;->q:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    iput v4, v3, LiT;->q:I

    sget-object v3, LrR;->i:LrR;

    const/16 v4, 0xc

    invoke-virtual {v2, v4, v1, v3, v0}, LfL;->e(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LzT;

    move-result-object v0

    invoke-virtual {v2, v0}, LfL;->i(LzT;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LiT;->l:LxT;

    invoke-virtual {v0}, LxT;->close()V

    return-void
.end method
