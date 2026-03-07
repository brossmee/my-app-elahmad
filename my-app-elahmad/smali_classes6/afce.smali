.class public final Lafce;
.super Laeqz;


# instance fields
.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/Queue;

.field public k:I

.field public final l:Lfnao;

.field private final m:Landroid/net/wifi/WifiManager;

.field private final n:Ljava/util/List;

.field private final o:Ljava/util/List;

.field private p:Lfnao;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Laeqz;-><init>(Landroid/content/Context;)V

    sget-object v0, Lfrex;->a:Lfrex;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Lafce;->l:Lfnao;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafce;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafce;->n:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafce;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafce;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lafce;->j:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafce;->o:Ljava/util/List;

    const/4 v0, 0x3

    iput v0, p0, Lafce;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lafce;->m:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method private final declared-synchronized r()Lfrfj;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lfrfj;->a:Lfrfj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lafce;->m:Landroid/net/wifi/WifiManager;

    invoke-static {v1}, Lafca;->e(Landroid/net/wifi/WifiManager;)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfrfj;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lfrfj;->d:I

    iget v1, v2, Lfrfj;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfrfj;->b:I

    iget-object v1, p0, Lafce;->m:Landroid/net/wifi/WifiManager;

    invoke-static {v1}, Lafca;->d(Landroid/net/wifi/WifiManager;)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfrfj;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lfrfj;->g:I

    iget v1, v2, Lfrfj;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lfrfj;->b:I

    iget-object v1, p0, Lafce;->b:Landroid/content/Context;

    invoke-static {v1}, Lafca;->b(Landroid/content/Context;)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfrfj;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lfrfj;->c:I

    iget v1, v2, Lfrfj;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfrfj;->b:I

    iget-object v1, p0, Lafce;->b:Landroid/content/Context;

    invoke-static {v1}, Lafca;->c(Landroid/content/Context;)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfrfj;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lfrfj;->e:I

    iget v1, v2, Lfrfj;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfrfj;->b:I

    iget-object v1, p0, Lafce;->b:Landroid/content/Context;

    invoke-static {v1}, Lafca;->a(Landroid/content/Context;)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfrfj;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lfrfj;->f:I

    iget v1, v2, Lfrfj;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lfrfj;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrfj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized s(IZLafjg;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lfrfz;->a:Lfrfz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfrfz;

    iget v2, v1, Lfrfz;->b:I

    const/4 v3, 0x4

    or-int/2addr v2, v3

    iput v2, v1, Lfrfz;->b:I

    iput p1, v1, Lfrfz;->f:I

    invoke-static {}, Lgaqq;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfrfz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lfrfz;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v2, Lfrfz;->b:I

    iput-object p1, v2, Lfrfz;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lfrfz;

    iget v2, v1, Lfrfz;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfrfz;->b:I

    iput-boolean p2, v1, Lfrfz;->g:Z

    iget p2, p3, Lafjg;->i:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfrfz;

    iget v1, p1, Lfrfz;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p1, Lfrfz;->b:I

    iput p2, p1, Lfrfz;->h:I

    invoke-virtual {p3}, Lafjg;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x7

    goto :goto_1

    :pswitch_1
    const/4 v3, 0x6

    goto :goto_1

    :pswitch_2
    const/4 v3, 0x5

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x3

    goto :goto_1

    :pswitch_4
    move v3, v5

    goto :goto_1

    :goto_0
    :pswitch_5
    move v3, p2

    :goto_1
    :pswitch_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfrfz;

    add-int/lit8 v3, v3, -0x1

    iput v3, p1, Lfrfz;->c:I

    iget p3, p1, Lfrfz;->b:I

    or-int/2addr p2, p3

    iput p2, p1, Lfrfz;->b:I

    invoke-direct {p0}, Lafce;->r()Lfrfj;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfrfz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfrfz;->i:Lfrfj;

    iget p1, p2, Lfrfz;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p2, Lfrfz;->b:I

    iput-object v0, p0, Lafce;->p:Lfnao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lfrfo;)V
    .locals 0

    iget-object p0, p0, Lafce;->n:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final e()V
    .locals 5

    iget-object v0, p0, Lafce;->l:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfrex;

    sget-object v2, Lfrex;->a:Lfrex;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, v1, Lfrex;->f:Lfnbo;

    iget-object v1, p0, Lafce;->g:Ljava/util/List;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrex;

    iget-object v2, v0, Lfrex;->f:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v0, Lfrex;->f:Lfnbo;

    :cond_2
    iget-object v0, v0, Lfrex;->f:Lfnbo;

    invoke-static {v1, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, p0, Lafce;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lafce;->l:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfrex;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Lfrex;->d:Lfnbo;

    iget-object v2, p0, Lafce;->n:Ljava/util/List;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrex;

    iget-object v1, v0, Lfrex;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, v0, Lfrex;->d:Lfnbo;

    :cond_5
    iget-object v0, v0, Lfrex;->d:Lfnbo;

    invoke-static {v2, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, p0, Lafce;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lafce;->l:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfrex;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Lfrex;->g:Lfnbo;

    iget-object v2, p0, Lafce;->h:Ljava/util/List;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrex;

    iget-object v1, v0, Lfrex;->g:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, v0, Lfrex;->g:Lfnbo;

    :cond_8
    iget-object v0, v0, Lfrex;->g:Lfnbo;

    invoke-static {v2, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, p0, Lafce;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lfwam;->q()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lafce;->l:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfrex;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Lfrex;->i:Lfnbo;

    iget-object v2, p0, Lafce;->i:Ljava/util/List;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrex;

    iget-object v1, v0, Lfrex;->i:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, v0, Lfrex;->i:Lfnbo;

    :cond_b
    iget-object v0, v0, Lfrex;->i:Lfnbo;

    invoke-static {v2, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, p0, Lafce;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_c
    iget-object v0, p0, Lafce;->l:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfrex;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v2, Lfrex;->l:Lfnbo;

    iget-object v2, p0, Lafce;->j:Ljava/util/Queue;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrex;

    iget-object v1, v0, Lfrex;->l:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, v0, Lfrex;->l:Lfnbo;

    :cond_f
    iget-object v0, v0, Lfrex;->l:Lfnbo;

    invoke-static {v2, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, p0, Lafce;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafce;->p:Lfnao;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrfz;

    sget-object v1, Lfrfz;->a:Lfrfz;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, v0, Lfrfz;->e:Lfnbo;

    iget-object v0, p0, Lafce;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    iget-object v2, p0, Lafce;->p:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfrfx;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfrfz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lfrfz;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lfrfz;->e:Lfnbo;

    :cond_12
    iget-object v2, v2, Lfrfz;->e:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_13
    iget-object v0, p0, Lafce;->l:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfrex;

    const/4 v2, 0x0

    iput-object v2, v1, Lfrex;->p:Lfrfz;

    iget v2, v1, Lfrex;->b:I

    and-int/lit16 v2, v2, -0x101

    iput v2, v1, Lfrex;->b:I

    iget-object v1, p0, Lafce;->p:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfrfz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_15
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfrex;->p:Lfrfz;

    iget v1, v0, Lfrex;->b:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lfrex;->b:I

    :cond_16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lafce;->e:Lfnao;

    iget-object p0, p0, Lafce;->l:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfrew;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrex;

    sget-object v1, Lfrew;->a:Lfrew;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfrew;->e:Lfrex;

    iget p0, v0, Lfrew;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lfrew;->b:I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final g()I
    .locals 0

    iget p0, p0, Lafce;->k:I

    return p0
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 4

    sget-object p1, Lfrfq;->a:Lfrfq;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfrfq;

    iget v2, v1, Lfrfq;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lfrfq;->b:I

    const-string v2, "com.android.providers.telephony"

    iput-object v2, v1, Lfrfq;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfrfq;

    iget v2, v1, Lfrfq;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfrfq;->b:I

    iput p2, v1, Lfrfq;->d:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfrfq;

    iput v3, p2, Lfrfq;->e:I

    iget v0, p2, Lfrfq;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p2, Lfrfq;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrfq;

    iget-object p0, p0, Lafce;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object p0, p0, Lafce;->l:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrex;

    sget-object v0, Lfrex;->a:Lfrex;

    iget v0, p0, Lfrex;->b:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lfrex;->b:I

    iput-boolean p1, p0, Lfrex;->u:Z

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object p0, p0, Lafce;->l:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrex;

    sget-object v0, Lfrex;->a:Lfrex;

    iget v0, p0, Lfrex;->b:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lfrex;->b:I

    iput p1, p0, Lfrex;->s:I

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object p0, p0, Lafce;->l:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrex;

    sget-object v0, Lfrex;->a:Lfrex;

    iget v0, p0, Lfrex;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lfrex;->b:I

    iput p1, p0, Lfrex;->t:I

    return-void
.end method

.method public final m(I)V
    .locals 1

    iget-object p0, p0, Lafce;->l:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrex;

    sget-object v0, Lfrex;->a:Lfrex;

    iget v0, p0, Lfrex;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lfrex;->b:I

    iput p1, p0, Lfrex;->r:I

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object p0, p0, Lafce;->l:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrex;

    sget-object v0, Lfrex;->a:Lfrex;

    iget v0, p0, Lfrex;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lfrex;->b:I

    iput p1, p0, Lfrex;->q:I

    return-void
.end method

.method public final declared-synchronized o(IZLafjg;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafce;->p:Lfnao;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lafce;->s(IZLafjg;)V

    :cond_0
    iget-object p1, p0, Lafce;->o:Ljava/util/List;

    sget-object p2, Lfrfx;->a:Lfrfx;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfrfx;

    iget v2, p3, Lfrfx;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p3, Lfrfx;->b:I

    iput-wide v0, p3, Lfrfx;->c:J

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized p(JII)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lfrga;->a:Lfrga;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfrga;

    iget v3, v2, Lfrga;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfrga;->b:I

    iput-wide p1, v2, Lfrga;->c:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lfrga;

    iget v1, p2, Lfrga;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Lfrga;->b:I

    iput p3, p2, Lfrga;->d:I

    const/4 p2, 0x3

    if-ne p3, p2, :cond_3

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfrga;

    iget p2, p1, Lfrga;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lfrga;->b:I

    iput p4, p1, Lfrga;->e:I

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrga;

    iget-object p2, p0, Lafce;->o:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_4

    sget-object p1, Lafce;->a:Lameo;

    const-string p2, "Could not log a WirelessD2DTransferMediumContext as no parent ConnectionAttempt exists."

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iget-object p3, p0, Lafce;->o:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Lfrfx;

    sget-object p3, Lfrfx;->a:Lfrfx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lfrfx;->d:Lfnbo;

    invoke-interface {p3}, Lfnbo;->c()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-static {p3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p3

    iput-object p3, p2, Lfrfx;->d:Lfnbo;

    :cond_6
    iget-object p2, p2, Lfrfx;->d:Lfnbo;

    invoke-interface {p2, p1}, Lfnbo;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final q(Lfrfs;)V
    .locals 1

    iget-object p0, p0, Lafce;->l:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfrex;

    sget-object v0, Lfrex;->a:Lfrex;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfrex;->n:Lfrfs;

    iget p1, p0, Lfrex;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lfrex;->b:I

    return-void
.end method
