.class public final Lamij;
.super Ljava/lang/Object;

# interfaces
.implements Lamif;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lalcy;

.field private final c:Ldpzt;


# direct methods
.method private constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lamij;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lamii;

    invoke-direct {v1, p0}, Lamii;-><init>(Lamij;)V

    iput-object v1, p0, Lamij;->c:Ldpzt;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Lfxbm;->a:Lfxbm;

    invoke-virtual {p2}, Lfxbm;->c()Lfxbw;

    move-result-object p2

    invoke-interface {p2}, Lfxbw;->j()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object p1

    iput-object p1, p0, Lamij;->b:Lalcy;

    invoke-virtual {p1, v1}, Lalcy;->cl(Ldpzt;)Ldmgz;

    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;)Lamif;
    .locals 2

    new-instance v0, Lamij;

    invoke-static {p0}, Lamij;->e(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {v0, p0, v1}, Lamij;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method private static e(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, Lamtd;->a(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object p0

    invoke-virtual {p0}, Lalcy;->ch()Ldmgz;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-static {p0, v1, v2, v0}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laldl;

    invoke-virtual {p0}, Laldl;->t()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "OptedInLoggerCreator"

    const-string v0, "Could not retrieve Usage & Diagnostics setting. Giving up."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    const-string v0, "GMS_CORE"

    invoke-virtual {p0, p1, v0}, Lamij;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lamij;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lakgd;

    sget-object v0, Lfxbm;->a:Lfxbm;

    invoke-virtual {v0}, Lfxbm;->c()Lfxbw;

    move-result-object v0

    invoke-interface {v0}, Lfxbw;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lakgd;->l(Landroid/content/Context;Ljava/lang/String;)Lakgd;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lakfu;

    invoke-direct {v0, p1, p2}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    aput-object p1, p0, p2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Upload is not allowed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lamij;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
