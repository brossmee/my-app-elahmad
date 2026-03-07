.class public final Lafor;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lafpm;

.field private final c:Laelf;

.field private final d:Lafqe;

.field private final e:Lafqd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lafor;->a:Landroid/content/Context;

    invoke-static {p1}, Lafpm;->a(Landroid/content/Context;)Lafpm;

    move-result-object v0

    iput-object v0, p0, Lafor;->b:Lafpm;

    new-instance v0, Laelf;

    invoke-direct {v0, p1}, Laelf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lafor;->c:Laelf;

    new-instance v0, Lafqe;

    invoke-direct {v0, p1}, Lafqe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lafor;->d:Lafqe;

    new-instance v0, Lafqd;

    invoke-direct {v0, p1}, Lafqd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lafor;->e:Lafqd;

    return-void
.end method

.method public static final k()Z
    .locals 4

    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    sget-object v2, Lfwbc;->a:Lfwbc;

    invoke-virtual {v2}, Lfwbc;->g()Lfwbd;

    move-result-object v2

    invoke-interface {v2}, Lfwbd;->e()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final m(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lafor;->e()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafpr;

    iget p0, p0, Lafpr;->e:I

    const/16 p1, 0xa

    if-ge p0, p1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method private final n(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lafor;->e()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafpr;

    iget p0, p0, Lafpr;->f:I

    invoke-static {p0}, Lafpq;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lafor;->c:Laelf;

    const-string v0, "--"

    invoke-virtual {p0, v0}, Laelf;->b(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lerfs;
    .locals 5

    invoke-static {}, Lfwbc;->f()Lafny;

    move-result-object v0

    iget-object v0, v0, Lafny;->b:Lfnbo;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lafor;->n(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-direct {p0, v2}, Lafor;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lerfs;
    .locals 7

    invoke-virtual {p0}, Lafor;->d()Lerfs;

    move-result-object v0

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    move-object v2, v0

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lafor;->g(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0, v4}, Lafor;->h(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lafor;->e()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafpr;

    iget v5, v5, Lafpr;->h:I

    const/4 v6, 0x2

    if-gt v5, v6, :cond_1

    :cond_0
    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lerfs;
    .locals 5

    invoke-static {}, Lfwbc;->f()Lafny;

    move-result-object v0

    iget-object v0, v0, Lafny;->b:Lfnbo;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lafor;->n(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-direct {p0, v2}, Lafor;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lafor;->b:Lafpm;

    invoke-virtual {p0}, Lafpm;->b()Lafpt;

    move-result-object p0

    iget-object p0, p0, Lafpt;->c:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 9

    invoke-virtual {p0}, Lafor;->e()Ljava/util/Map;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafpr;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget v4, v0, Lafpr;->b:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_0

    iget-wide v0, v0, Lafpr;->g:J

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lafor;->d:Lafqe;

    invoke-virtual {p0}, Lafor;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lafqe;->a(J)J

    move-result-wide v4

    sget-object v6, Lafpr;->a:Lafpr;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    if-eqz v0, :cond_1

    sget-object v6, Lafpr;->a:Lafpr;

    invoke-virtual {v6, v0}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v6

    :cond_1
    iget-object v0, p0, Lafor;->e:Lafqd;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lafpr;

    iget v8, v7, Lafpr;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lafpr;->b:I

    iput-wide v4, v7, Lafpr;->g:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lafpr;

    iget-object v7, v0, Lafqd;->a:Lafpm;

    invoke-virtual {v7}, Lafpm;->b()Lafpt;

    move-result-object v7

    sget-object v8, Lafpt;->a:Lafpt;

    invoke-virtual {v8, v7}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v7

    check-cast v7, Lafpn;

    invoke-virtual {v7, v1, v6}, Lafpn;->a(Ljava/lang/String;Lafpr;)V

    iget-object v0, v0, Lafqd;->a:Lafpm;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lafpt;

    invoke-virtual {v0, v6}, Lafpm;->c(Lafpt;)V

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object p0, p0, Lafor;->e:Lafqd;

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, Lafqd;->c(Ljava/lang/String;I)V

    :cond_3
    move-wide v0, v4

    :goto_0
    cmp-long p0, v0, v2

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lafor;->e()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafpr;

    iget-boolean p0, p0, Lafpr;->c:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lafor;->e()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafpr;

    iget-boolean p0, p0, Lafpr;->d:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 4

    invoke-virtual {p0}, Lafor;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    invoke-virtual {p0}, Lafor;->c()Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lafpt;Lfnao;ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lafpt;->a:Lafpt;

    invoke-virtual {v0, p1}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object p1

    check-cast p1, Lafpn;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lafpr;

    sget-object v1, Lafpr;->a:Lafpr;

    iget v1, v0, Lafpr;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lafpr;->b:I

    iput p3, v0, Lafpr;->e:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lafpr;

    invoke-virtual {p1, p4, p2}, Lafpn;->a(Ljava/lang/String;Lafpr;)V

    iget-object p0, p0, Lafor;->b:Lafpm;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafpt;

    invoke-virtual {p0, p1}, Lafpm;->c(Lafpt;)V

    return-void
.end method
