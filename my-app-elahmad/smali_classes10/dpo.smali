.class public final Ldpo;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ldpj;

.field final synthetic d:Lggfo;

.field final synthetic e:Ldoh;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldpj;Lggfo;Ldoh;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldpo;->c:Ldpj;

    iput-object p2, p0, Ldpo;->d:Lggfo;

    iput-object p3, p0, Ldpo;->e:Ldoh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ldpo;

    invoke-virtual {p0, p1}, Ldpo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldpo;->b:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldpo;->a:Ljava/lang/Object;

    iget-object v1, p0, Ldpo;->f:Ljava/lang/Object;

    check-cast v1, Lggoo;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldpo;->f:Ljava/lang/Object;

    check-cast p1, Lggmx;

    invoke-interface {p1}, Lggmx;->b()Lggds;

    move-result-object p1

    invoke-static {p1}, Lggot;->c(Lggds;)Lggoo;

    move-result-object v1

    iget-object p1, p0, Ldpo;->c:Ldpj;

    iget-object v2, p1, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, Ldpj;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_9

    iget-object v3, p1, Ldpj;->o:Lggvy;

    invoke-virtual {v3}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldpj$d;

    sget-object v4, Ldpj$d;->b:Ldpj$d;

    invoke-virtual {v3, v4}, Ldpj$d;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_8

    iget-object v3, p1, Ldpj;->d:Lggoo;

    if-nez v3, :cond_7

    iput-object v1, p1, Ldpj;->d:Lggoo;

    invoke-virtual {p1}, Ldpj;->t()Lgglv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v2

    iget-object p1, p0, Ldpo;->c:Ldpj;

    new-instance v2, Ldpo$2;

    invoke-direct {v2, p1}, Ldpo$2;-><init>(Ldpj;)V

    invoke-static {v2}, Ldux$a;->f(Lggfn;)Lduu;

    move-result-object p1

    iget-object v2, p0, Ldpo;->c:Ldpj;

    :cond_1
    iget-object v3, v2, Ldpj;->m:Ldpj$c;

    sget-object v4, Ldpj;->n:Lggvy;

    invoke-virtual {v4}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldrp;

    invoke-interface {v4, v3}, Ldrp;->b(Ljava/lang/Object;)Ldrp;

    move-result-object v3

    if-eq v4, v3, :cond_2

    sget-object v5, Ldpj;->n:Lggvy;

    invoke-virtual {v5, v4, v3}, Lggvy;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    :try_start_2
    iget-object v2, p0, Ldpo;->c:Ldpj;

    iget-object v3, v2, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v2}, Ldpj;->g()Ljava/util/List;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldnh;

    invoke-interface {v5}, Ldnh;->k()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v2, Ldpo$1;

    iget-object v3, p0, Ldpo;->d:Lggfo;

    iget-object v4, p0, Ldpo;->e:Ldoh;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Ldpo$1;-><init>(Lggfo;Ldoh;Lggdk;)V

    iput-object v1, p0, Ldpo;->f:Ljava/lang/Object;

    iput-object p1, p0, Ldpo;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, p0, Ldpo;->b:I

    invoke-static {v2, p0}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v2, v0, :cond_5

    move-object v0, p1

    :goto_1
    invoke-interface {v0}, Lduu;->a()V

    iget-object p1, p0, Ldpo;->c:Ldpj;

    iget-object v0, p1, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v2, p1, Ldpj;->d:Lggoo;

    if-ne v2, v1, :cond_4

    invoke-static {p1}, Ldpj;->B(Ldpj;)V

    :cond_4
    invoke-virtual {p1}, Ldpj;->t()Lgglv;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Ldpo;->c:Ldpj;

    iget-object p0, p0, Ldpj;->m:Ldpj$c;

    invoke-static {p0}, Ldpj$a;->a(Ldpj$c;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    return-object v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_2
    invoke-interface {v0}, Lduu;->a()V

    iget-object v0, p0, Ldpo;->c:Ldpj;

    iget-object v2, v0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v3, v0, Ldpj;->d:Lggoo;

    if-ne v3, v1, :cond_6

    invoke-static {v0}, Ldpj;->B(Ldpj;)V

    :cond_6
    invoke-virtual {v0}, Ldpj;->t()Lgglv;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v2

    iget-object p0, p0, Ldpo;->c:Ldpj;

    iget-object p0, p0, Ldpj;->m:Ldpj$c;

    invoke-static {p0}, Ldpj$a;->a(Ldpj$c;)V

    throw p1

    :catchall_4
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_7
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Ldpo;

    iget-object v1, p0, Ldpo;->c:Ldpj;

    iget-object v2, p0, Ldpo;->d:Lggfo;

    iget-object p0, p0, Ldpo;->e:Ldoh;

    invoke-direct {v0, v1, v2, p0, p2}, Ldpo;-><init>(Ldpj;Lggfo;Ldoh;Lggdk;)V

    iput-object p1, v0, Ldpo;->f:Ljava/lang/Object;

    return-object v0
.end method
