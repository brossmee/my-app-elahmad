.class public final Lahet;
.super Lahfj;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Laher;

.field public final c:Lahev;

.field private final k:Landroid/content/Context;

.field private final l:Ljava/lang/Object;

.field private m:Ljava/lang/String;

.field private final n:Lahhn;

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lahfo;Ljava/util/concurrent/ScheduledExecutorService;Lahkf;Lahgo;Lahpz;Lagzb;)V
    .locals 7

    const-string v4, "C-Chord"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p7

    move-object v5, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lahfj;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lagzb;Ljava/lang/String;Lahkf;Lahpz;)V

    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lahet;->l:Ljava/lang/Object;

    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lahet;->a:Ljava/lang/Object;

    const/4 p4, 0x2

    iput p4, p0, Lahet;->o:I

    iput-object p1, p0, Lahet;->k:Landroid/content/Context;

    new-instance p4, Lahev;

    invoke-direct {p4, p2, p7}, Lahev;-><init>(Lahfo;Lagzb;)V

    iput-object p4, p0, Lahet;->c:Lahev;

    new-instance p2, Laheu;

    invoke-direct {p2, p4}, Laheu;-><init>(Lahev;)V

    iput-object p2, p4, Lahev;->c:Lahfn;

    iget-object p2, p4, Lahev;->b:Lahfo;

    iget-object p4, p4, Lahev;->c:Lahfn;

    invoke-virtual {p2, p4}, Lahfo;->a(Lahfn;)V

    new-instance p2, Lahhn;

    invoke-direct {p2, p1, p6, p3, p5}, Lahhn;-><init>(Landroid/content/Context;Lahpz;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;)V

    iput-object p2, p0, Lahet;->n:Lahhn;

    invoke-static {p1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p1

    invoke-interface {p1, p2}, Lbols;->g(Lbolr;)V

    new-instance p1, Lahes;

    invoke-direct {p1, p0}, Lahes;-><init>(Lahet;)V

    iput-object p1, p2, Lahhn;->h:Lahes;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lahet;->d(Ljava/util/Set;I)Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lahet;->n:Lahhn;

    iget-object v1, v0, Lahhn;->f:Lahgn;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lahhn;->d:Lahgo;

    invoke-virtual {v0, v1}, Lahgo;->m(Lahgn;)V

    :cond_0
    invoke-virtual {p0}, Lahet;->e()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lahet;->f(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lahet;->c()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lahet;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lahet;->e()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lahet;->b:Laher;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lahet;->n:Lahhn;

    invoke-virtual {v1}, Lahhn;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lahet;->f(I)V

    iget-object v1, p0, Lahet;->b:Laher;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, p0, Lahet;->k:Landroid/content/Context;

    new-instance v3, Ldqds;

    invoke-direct {v3, v2}, Ldqds;-><init>(Landroid/content/Context;)V

    new-instance v2, Ldmhd;

    invoke-direct {v2}, Ldmhd;-><init>()V

    const-class v4, Ldqcz;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldqds;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lalhj;->a(Ljava/lang/Object;Ljava/lang/String;)Lalhg;

    move-result-object v1

    const/16 v4, 0x6727

    invoke-virtual {v3, v1, v4}, Lalcy;->ix(Lalhg;I)Ldmgz;

    move-result-object v1

    new-instance v3, Ldqdq;

    invoke-direct {v3, v2}, Ldqdq;-><init>(Ldmhd;)V

    invoke-virtual {v1, v3}, Ldmgz;->y(Ldmgn;)V

    iget-object v1, v2, Ldmhd;->a:Ldmhi;

    const/4 v2, 0x0

    iput-object v2, p0, Lahet;->b:Laher;

    iget-object v2, p0, Lahet;->m:Ljava/lang/String;

    new-instance v3, Lahep;

    invoke-direct {v3, p0, v2}, Lahep;-><init>(Lahet;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v3, Laheq;

    invoke-direct {v3, p0, v2}, Laheq;-><init>(Lahet;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ldmgz;->z(Ldmgq;)V

    monitor-exit v0

    return-void

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Ljava/util/Set;I)Z
    .locals 5

    iget-object p1, p0, Lahet;->j:Lahpz;

    invoke-virtual {p1}, Lahpz;->e()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_5

    iget-object p1, p0, Lahet;->j:Lahpz;

    invoke-virtual {p1}, Lahpz;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lahet;->m:Ljava/lang/String;

    invoke-static {v1, p1}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, p0, Lahet;->m:Ljava/lang/String;

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-object v1, p0, Lahet;->m:Ljava/lang/String;

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lahet;->n:Lahhn;

    invoke-virtual {v1}, Lahhn;->e()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lahet;->n:Lahhn;

    new-instance p1, Lahhh;

    invoke-direct {p1, p0}, Lahhh;-><init>(Lahhn;)V

    iput-object p1, p0, Lahhn;->f:Lahgn;

    iget-object p1, p0, Lahhn;->d:Lahgo;

    iget-object p0, p0, Lahhn;->f:Lahgn;

    invoke-virtual {p1, p0}, Lahgo;->h(Lahgn;)V

    return v0

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lahet;->e()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    :cond_3
    iget-object p1, p0, Lahet;->m:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p1, p0, Lahet;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v1, Laher;

    iget-object v2, p0, Lahet;->m:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Laher;-><init>(Lahet;Ljava/lang/String;)V

    iput-object v1, p0, Lahet;->b:Laher;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lahet;->f(I)V

    iget-object v1, p0, Lahet;->b:Laher;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, p0, Lahet;->k:Landroid/content/Context;

    new-instance v3, Ldqds;

    invoke-direct {v3, v2}, Ldqds;-><init>(Landroid/content/Context;)V

    const-class v2, Ldqcz;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldqds;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lalcy;->im(Ljava/lang/Object;Ljava/lang/String;)Lalhi;

    move-result-object v1

    new-instance v2, Lalht;

    invoke-direct {v2}, Lalht;-><init>()V

    new-instance v4, Ldqdo;

    invoke-direct {v4, v1}, Ldqdo;-><init>(Lalhi;)V

    iput-object v4, v2, Lalht;->a:Lalhv;

    new-instance v4, Ldqdp;

    invoke-direct {v4, v1}, Ldqdp;-><init>(Lalhi;)V

    iput-object v4, v2, Lalht;->b:Lalhv;

    iput-object v1, v2, Lalht;->c:Lalhi;

    new-array v1, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v4, Ldqcy;->c:Lcom/google/android/gms/common/Feature;

    aput-object v4, v1, p2

    iput-object v1, v2, Lalht;->d:[Lcom/google/android/gms/common/Feature;

    const/16 p2, 0x6726

    iput p2, v2, Lalht;->e:I

    invoke-virtual {v2}, Lalht;->a()Lalhu;

    move-result-object p2

    invoke-virtual {v3, p2}, Lalcy;->iu(Lalhu;)Ldmgz;

    move-result-object p2

    iget-object v1, p0, Lahet;->m:Ljava/lang/String;

    new-instance v2, Lahen;

    invoke-direct {v2, p0, v1}, Lahen;-><init>(Lahet;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v2, Laheo;

    invoke-direct {v2, p0, v1}, Laheo;-><init>(Lahet;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ldmgz;->z(Ldmgq;)V

    monitor-exit p1

    :cond_4
    :goto_1
    return v0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    iget-object p0, p0, Lahet;->d:Laicf;

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Not subscribing to Usonia. Currently connected to a metered network."

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lahet;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lahet;->o:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lahet;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lahet;->o:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
