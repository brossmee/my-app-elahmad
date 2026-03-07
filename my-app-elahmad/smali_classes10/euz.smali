.class public final Leuz;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field final synthetic a:Lggmx;

.field final synthetic b:Ldov;

.field final synthetic c:Ldpj;

.field final synthetic d:Lgggu;

.field final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lggmx;Ldov;Ldpj;Lgggu;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Leuz;->a:Lggmx;

    iput-object p2, p0, Leuz;->b:Ldov;

    iput-object p3, p0, Leuz;->c:Ldpj;

    iput-object p4, p0, Leuz;->d:Lgggu;

    iput-object p5, p0, Leuz;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 11

    invoke-virtual {p2}, Lgqg;->ordinal()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_8

    if-eq p2, v1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Leuz;->c:Ldpj;

    invoke-virtual {p0}, Ldpj;->u()V

    return-void

    :cond_1
    iget-object p0, p0, Leuz;->c:Ldpj;

    invoke-virtual {p0}, Ldpj;->v()V

    return-void

    :cond_2
    iget-object p1, p0, Leuz;->b:Ldov;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Ldov;->a:Ldoc;

    iget-object v2, p1, Ldoc;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Ldoc;->a()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    monitor-exit v2

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v3, p1, Ldoc;->b:Ljava/util/List;

    iget-object v4, p1, Ldoc;->c:Ljava/util/List;

    iput-object v4, p1, Ldoc;->b:Ljava/util/List;

    iput-object v3, p1, Ldoc;->c:Ljava/util/List;

    iput-boolean v1, p1, Ldoc;->d:Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lggdk;

    sget-object v5, Lggau;->a:Lggau;

    invoke-interface {v4, v5}, Lggdk;->v(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_5
    :goto_1
    iget-object p0, p0, Leuz;->c:Ldpj;

    iget-object p1, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-boolean v1, p0, Ldpj;->l:Z

    if-eqz v1, :cond_6

    iput-boolean p2, p0, Ldpj;->l:Z

    invoke-virtual {p0}, Ldpj;->t()Lgglv;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    monitor-exit p1

    if-eqz v0, :cond_7

    sget-object p0, Lggau;->a:Lggau;

    invoke-interface {v0, p0}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_8
    iget-object p2, p0, Leuz;->a:Lggmx;

    iget-object v3, p0, Leuz;->d:Lgggu;

    iget-object v4, p0, Leuz;->c:Ldpj;

    iget-object v7, p0, Leuz;->e:Landroid/view/View;

    sget-object v9, Lggmz;->d:Lggmz;

    new-instance v10, Leuz$1;

    const/4 v8, 0x0

    move-object v2, v10

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v8}, Leuz$1;-><init>(Lgggu;Ldpj;Lgqt;Leuz;Landroid/view/View;Lggdk;)V

    invoke-static {p2, v0, v9, v10, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
