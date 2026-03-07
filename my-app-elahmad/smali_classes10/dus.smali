.class public final Ldus;
.super Ldur;


# instance fields
.field private final k:Ldur;

.field private l:Z


# direct methods
.method public constructor <init>(ILdva;Lggfj;Lggfj;Ldur;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ldur;-><init>(ILdva;Lggfj;Lggfj;)V

    iput-object p5, p0, Ldus;->k:Ldur;

    invoke-virtual {p5}, Ldur;->f()V

    return-void
.end method

.method private final F()V
    .locals 1

    iget-boolean v0, p0, Ldus;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldus;->l:Z

    iget-object p0, p0, Ldus;->k:Ldur;

    invoke-virtual {p0}, Ldur;->g()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Lduy;
    .locals 7

    iget-object v0, p0, Ldus;->k:Ldur;

    iget-boolean v1, v0, Ldur;->e:Z

    if-nez v1, :cond_a

    iget-boolean v1, v0, Ldux;->i:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Ldur;->f:Lbsf;

    iget v2, p0, Ldux;->h:I

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ldux;->x()Ldva;

    move-result-object v4

    invoke-static {v0, p0, v4}, Ldvc;->o(Ldur;Ldur;Ldva;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    sget-object v4, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, Ldvc;->w(Ldux;)V

    if-eqz v1, :cond_5

    iget v5, v1, Lbsf;->d:I

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, p0, Ldus;->k:Ldur;

    invoke-virtual {v5}, Ldux;->v()I

    move-result v5

    iget-object v6, p0, Ldus;->k:Ldur;

    invoke-virtual {v6}, Ldux;->x()Ldva;

    move-result-object v6

    invoke-virtual {p0, v5, v1, v0, v6}, Ldur;->t(ILbsf;Ljava/util/Map;Ldva;)Lduy;

    move-result-object v0

    sget-object v5, Lduy$b;->a:Lduy$b;

    invoke-static {v0, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v5, :cond_3

    monitor-exit v4

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p0, Ldus;->k:Ldur;

    invoke-virtual {v0}, Ldur;->s()Lbsf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lbsf;->e(Lbsf;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Ldus;->k:Ldur;

    invoke-virtual {v0, v1}, Ldur;->u(Lbsf;)V

    iput-object v3, p0, Ldur;->f:Lbsf;

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ldux;->y()V

    :goto_2
    iget-object v0, p0, Ldus;->k:Ldur;

    invoke-virtual {v0}, Ldux;->v()I

    move-result v0

    if-ge v0, v2, :cond_6

    iget-object v0, p0, Ldus;->k:Ldur;

    invoke-virtual {v0}, Ldur;->l()V

    :cond_6
    iget-object v0, p0, Ldus;->k:Ldur;

    invoke-virtual {v0}, Ldux;->x()Ldva;

    move-result-object v1

    invoke-virtual {v1, v2}, Ldva;->b(I)Ldva;

    move-result-object v1

    iget-object v3, p0, Ldur;->c:Ldva;

    invoke-virtual {v1, v3}, Ldva;->a(Ldva;)Ldva;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldux;->B(Ldva;)V

    iget-object v0, p0, Ldus;->k:Ldur;

    invoke-virtual {v0, v2}, Ldur;->o(I)V

    iget-object v0, p0, Ldus;->k:Ldur;

    iget v1, p0, Ldux;->j:I

    const/4 v2, -0x1

    iput v2, p0, Ldux;->j:I

    if-ltz v1, :cond_7

    iget-object v2, v0, Ldur;->d:[I

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    aput v1, v2, v3

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    iput-object v2, v0, Ldur;->d:[I

    :cond_7
    iget-object v0, p0, Ldus;->k:Ldur;

    iget-object v1, p0, Ldur;->c:Ldva;

    sget-object v2, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v0, Ldur;->c:Ldva;

    invoke-virtual {v3, v1}, Ldva;->c(Ldva;)Ldva;

    move-result-object v1

    iput-object v1, v0, Ldur;->c:Ldva;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    iget-object v0, p0, Ldus;->k:Ldur;

    iget-object v1, p0, Ldur;->d:[I

    array-length v2, v1

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object v2, v0, Ldur;->d:[I

    array-length v3, v2

    if-eqz v3, :cond_9

    invoke-static {v2, v1}, Lggbo;->j([I[I)[I

    move-result-object v1

    :cond_9
    iput-object v1, v0, Ldur;->d:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    monitor-exit v4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldur;->e:Z

    invoke-direct {p0}, Ldus;->F()V

    sget-object p0, Lduy$b;->a:Lduy$b;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v2

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_a
    :goto_4
    new-instance p0, Lduy$a;

    invoke-direct {p0}, Lduy$a;-><init>()V

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Ldux;->i:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Ldur;->d()V

    invoke-direct {p0}, Ldus;->F()V

    :cond_0
    return-void
.end method
