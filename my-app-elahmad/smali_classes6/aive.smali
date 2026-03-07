.class public final Laive;
.super Ljava/lang/Object;


# static fields
.field private static volatile d:Laive;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public c:Laivd;

.field private final e:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laive;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Laive;->c:Laivd;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Laive;->a:Landroid/content/Context;

    invoke-static {p1}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Laive;->e:Ljava/io/File;

    return-void
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Laive;
    .locals 3

    const-class v0, Laive;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laive;->d:Laive;

    if-nez v1, :cond_1

    const-class v1, Laive;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Laive;->d:Laive;

    if-nez v2, :cond_0

    new-instance v2, Laive;

    invoke-direct {v2, p0}, Laive;-><init>(Landroid/content/Context;)V

    sput-object v2, Laive;->d:Laive;

    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Laive;->c()Laivb;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Laivb;->c:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Laipa;
    .locals 5

    invoke-virtual {p0}, Laive;->c()Laivb;

    move-result-object p0

    if-eqz p0, :cond_a

    iget v0, p0, Laivb;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Laivb;->f:Laipc;

    if-nez v0, :cond_2

    sget-object v0, Laipc;->a:Laipc;

    :cond_2
    iget-object v0, v0, Laipc;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_6

    iget-object v0, p0, Laivb;->f:Laipc;

    if-nez v0, :cond_3

    sget-object v0, Laipc;->a:Laipc;

    :cond_3
    invoke-static {}, Lfxak;->n()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lfxak;->d()Lfnll;

    move-result-object p0

    iget-object p0, p0, Lfnll;->b:Lfnbo;

    invoke-static {p0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p0

    invoke-static {v0, p0}, Laiqn;->d(Laipc;Lerhf;)Laipa;

    move-result-object p0

    goto :goto_1

    :cond_4
    iget-object p0, p0, Laivb;->f:Laipc;

    if-nez p0, :cond_5

    sget-object p0, Laipc;->a:Laipc;

    :cond_5
    iget-object p0, p0, Laipc;->b:Lfnbo;

    invoke-interface {p0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laipa;

    goto :goto_1

    :cond_6
    iget-object p0, p0, Laivb;->d:Laipa;

    if-nez p0, :cond_7

    sget-object p0, Laipa;->a:Laipa;

    :cond_7
    :goto_1
    iget-object v0, p0, Laipa;->b:Lfnbo;

    invoke-interface {v0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letbw;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v0}, Lfnao;->W(Lfnav;)V

    check-cast v3, Letbv;

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v0, v3, Letbv;->b:Lfnav;

    check-cast v0, Letbw;

    sget-object v4, Letbw;->a:Letbw;

    iget v4, v0, Letbw;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v0, Letbw;->b:I

    const/16 v4, 0x80

    iput v4, v0, Letbw;->e:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letbw;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    check-cast v2, Laioz;

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object p0, v2, Laioz;->b:Lfnav;

    check-cast p0, Laipa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laipa;->c()V

    iget-object p0, p0, Laipa;->b:Lfnbo;

    invoke-interface {p0, v1, v0}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laipa;

    return-object p0

    :cond_a
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Laivb;
    .locals 3

    iget-object p0, p0, Laive;->e:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "next_container.pb"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lnyx;->e(Ljava/io/File;)[B

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Laivb;->a:Laivb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    invoke-virtual {v1, p0, v2}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laivb;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "Failed to read config file: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "SyncUpdateMgr"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method public final e(IZ)Z
    .locals 10

    const-string v0, "SyncUpdateMgr"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Laive;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lainb;->b(Landroid/content/Context;I)V

    :cond_0
    sget-object p2, Lainb;->a:Ledti;

    invoke-virtual {p2}, Ledti;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    array-length v2, p2
    :try_end_0
    .catch Laimz; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_1

    :try_start_1
    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v3, Lfncw;->a:Lfncw;

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v4, Laipc;->a:Laipc;

    invoke-static {v4, p2, v1, v2, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Laipc;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catch Laimz; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Laimz;

    const/4 v2, 0x6

    invoke-direct {p2, v2, p1}, Laimz;-><init>(ILjava/lang/Exception;)V

    throw p2

    :cond_1
    sget-object p2, Laipc;->a:Laipc;
    :try_end_2
    .catch Laimz; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    invoke-virtual {p0}, Laive;->c()Laivb;

    move-result-object v2

    invoke-static {}, Lfxne;->c()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget v3, v2, Laivb;->c:I

    if-ne v3, p1, :cond_3

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Laivb;

    const/4 v5, 0x0

    iput-object v5, v2, Laivb;->d:Laipa;

    iget v5, v2, Laivb;->b:I

    and-int/lit8 v5, v5, -0x3

    iput v5, v2, Laivb;->b:I

    goto :goto_1

    :cond_3
    sget-object v2, Laivb;->a:Laivb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v2, v3, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Laivb;

    iget v6, v5, Laivb;->b:I

    or-int/2addr v6, v4

    iput v6, v5, Laivb;->b:I

    iput p1, v5, Laivb;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Laivb;

    iget v5, v2, Laivb;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Laivb;->b:I

    iput-boolean v1, v2, Laivb;->e:Z

    :goto_1
    iget-object v2, p2, Laipc;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-lez v2, :cond_9

    new-instance v2, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;

    invoke-direct {v2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;-><init>()V

    iget-object v5, p2, Laipc;->b:Lfnbo;

    invoke-interface {v5, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laipa;

    invoke-static {v5, v2}, Laiqn;->t(Laipa;Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v5, Laipa;->b:Lfnbo;

    invoke-interface {v6, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Letbw;

    iget-object v7, v6, Letbw;->c:Ljava/lang/String;

    invoke-static {v7}, Laiqn;->n(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-wide v6, v6, Letbw;->f:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_8

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Laivb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Laivb;->d:Laipa;

    iget v5, v7, Laivb;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v7, Laivb;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Laivb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v5, Laivb;->f:Laipc;

    iget p2, v5, Laivb;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v5, Laivb;->b:I

    :cond_8
    iget-object p2, p0, Laive;->a:Landroid/content/Context;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->c(Landroid/content/Context;)V

    :cond_9
    iget-object p2, v3, Lfnao;->b:Lfnav;

    check-cast p2, Laivb;

    iget p2, p2, Laivb;->b:I

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_a

    const-string p2, "Invalid module set list for "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laivb;

    invoke-virtual {p0, p1}, Laive;->f(Laivb;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p0, p0, Laive;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object p1

    const/16 p2, 0x45

    invoke-virtual {p1, p0, p2}, Lairy;->a(Landroid/content/Context;I)V

    return v1

    :cond_b
    return v4

    :catch_1
    move-exception p1

    const-string p2, "Failed to get phenotype for next container: "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Laive;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object p2

    const/16 v0, 0x43

    invoke-virtual {p1}, Laimz;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, v0, p1}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    return v1
.end method

.method public final f(Laivb;)Z
    .locals 3

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Laive;->e:Ljava/io/File;

    const-string v2, "pending_next_container.pb"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Laive;->e:Ljava/io/File;

    const-string v2, "next_container.pb"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lfxak;->p()Z

    move-result p0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, p0, v2}, Lnyx;->a([BLjava/io/File;Ljava/io/File;ZZ)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method
