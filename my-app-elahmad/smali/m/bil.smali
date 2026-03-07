.class public final Lm/bil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Landroid/content/Context;

.field public static final c:Lm/but;

.field private static volatile j:Lm/bil;

.field private static volatile k:Lm/bil;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lm/bmk;

.field public final f:Lm/but;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/lang/Object;

.field public volatile i:Lm/chw;

.field private final l:Lm/but;

.field private final m:Lm/but;

.field private final n:Lm/btx;

.field private final o:Lm/but;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/bil;->a:Ljava/lang/Object;

    new-instance v0, Lm/bie;

    invoke-direct {v0}, Lm/bie;-><init>()V

    invoke-static {v0}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object v0

    sput-object v0, Lm/bil;->c:Lm/but;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lm/bil;->c:Lm/but;

    new-instance v1, Lm/big;

    invoke-direct {v1, p1}, Lm/big;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object v1

    new-instance v2, Lm/blh;

    invoke-direct {v2, v0}, Lm/blh;-><init>(Lm/but;)V

    invoke-static {v2}, Lm/btx;->g(Ljava/lang/Object;)Lm/btx;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [Lm/bnv;

    invoke-static {p1}, Lm/bmx;->b(Landroid/content/Context;)Lm/bmw;

    move-result-object v5

    invoke-virtual {v5}, Lm/bmw;->a()Lm/bmx;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-instance v5, Lm/bnc;

    invoke-direct {v5}, Lm/bnc;-><init>()V

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v4, Lm/bih;

    invoke-direct {v4, v3}, Lm/bih;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v4}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object v3

    new-instance v4, Lm/bii;

    invoke-direct {v4, p1}, Lm/bii;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lm/bil;->h:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, p0, Lm/bil;->i:Lm/chw;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/bil;->d:Landroid/content/Context;

    invoke-static {v0}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object v5

    iput-object v5, p0, Lm/bil;->l:Lm/but;

    invoke-static {v1}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object v5

    iput-object v5, p0, Lm/bil;->m:Lm/but;

    iput-object v2, p0, Lm/bil;->n:Lm/btx;

    invoke-static {v3}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object v2

    iput-object v2, p0, Lm/bil;->o:Lm/but;

    new-instance v2, Lm/bmk;

    invoke-direct {v2, p1, v0, v3, v1}, Lm/bmk;-><init>(Landroid/content/Context;Lm/but;Lm/but;Lm/but;)V

    iput-object v2, p0, Lm/bil;->e:Lm/bmk;

    invoke-static {v4}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object p1

    iput-object p1, p0, Lm/bil;->f:Lm/but;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lm/bil;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lm/bil;
    .locals 6

    sget-object v0, Lm/bil;->j:Lm/bil;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lm/bik;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Lm/dcb;

    if-eqz v3, :cond_1

    check-cast v2, Lm/dcb;

    invoke-interface {v2}, Lm/dcb;->a()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    check-cast v1, Lm/bik;

    invoke-interface {v1}, Lm/bik;->a()Lm/btx;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v2, 0x1

    :try_start_3
    invoke-virtual {v1}, Lm/btx;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lm/btx;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/bil;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    return-object v1

    :catch_0
    move-exception v1

    :try_start_4
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?"

    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Given application context does not implement GeneratedComponentManager: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move v2, v0

    :catch_2
    :cond_2
    sget-object v1, Lm/bil;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    sget-object v3, Lm/bil;->j:Lm/bil;

    if-eqz v3, :cond_3

    sget-object p0, Lm/bil;->j:Lm/bil;

    monitor-exit v1

    return-object p0

    :cond_3
    sget-object v3, Lm/btj;->a:Lm/btj;

    instance-of v4, p0, Lm/bik;

    if-eqz v4, :cond_4

    move-object v3, p0

    check-cast v3, Lm/bik;

    invoke-interface {v3}, Lm/bik;->a()Lm/btx;

    move-result-object v3

    :cond_4
    new-instance v5, Lm/bif;

    invoke-direct {v5, p0}, Lm/bif;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5}, Lm/btx;->c(Lm/but;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/bil;

    sput-object p0, Lm/bil;->j:Lm/bil;

    if-nez v2, :cond_5

    if-nez v4, :cond_5

    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {p0}, Lm/bil;->e()Lm/cic;

    move-result-object v3

    const-string v4, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v0}, Lm/biw;->b(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static f()V
    .locals 1

    invoke-static {}, Lm/bin;->a()V

    sget-object v0, Lm/bil;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lm/bin;->a:Lm/bim;

    if-nez v0, :cond_0

    new-instance v0, Lm/bim;

    invoke-direct {v0}, Lm/bim;-><init>()V

    sput-object v0, Lm/bin;->a:Lm/bim;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Lm/bmu;
    .locals 1

    iget-object v0, p0, Lm/bil;->o:Lm/but;

    invoke-interface {v0}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/bmu;

    return-object v0
.end method

.method public final c()Lm/bjd;
    .locals 1

    iget-object v0, p0, Lm/bil;->m:Lm/but;

    invoke-interface {v0}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/bjd;

    return-object v0
.end method

.method public final d()Lm/blh;
    .locals 1

    iget-object v0, p0, Lm/bil;->n:Lm/btx;

    check-cast v0, Lm/bue;

    iget-object v0, v0, Lm/bue;->a:Ljava/lang/Object;

    check-cast v0, Lm/blh;

    return-object v0
.end method

.method public final e()Lm/cic;
    .locals 1

    iget-object v0, p0, Lm/bil;->l:Lm/but;

    invoke-interface {v0}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cic;

    return-object v0
.end method
