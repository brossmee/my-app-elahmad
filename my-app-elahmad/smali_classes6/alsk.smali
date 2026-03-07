.class public final Lalsk;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lalsk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static a()Leruv;
    .locals 8

    invoke-static {}, Lamue;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfxba;->a:Lfxba;

    invoke-virtual {v0}, Lfxba;->d()Lfxbf;

    move-result-object v0

    invoke-interface {v0}, Lfxbf;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lervg;->c:Lerve;

    iget-object v2, v0, Lerve;->a:Ljava/lang/String;

    iget-boolean v3, v0, Lerve;->b:Z

    iget v1, v0, Lerve;->f:I

    iget-object v6, v0, Lerve;->d:Ljava/util/Set;

    iget-object v7, v0, Lerve;->e:Lerud;

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v0, Lerve;

    const/4 v4, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lerve;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lerud;)V

    return-object v0

    :cond_0
    sget-object v0, Lervg;->c:Lerve;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lalsk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v2, "FloggerConfig"

    if-nez v0, :cond_8

    :try_start_0
    const-string v0, "goldfish"

    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "ranchu"

    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v4, "eng"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v4, "userdebug"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbonu;->a(Ljava/lang/String;)Lamxs;

    move-result-object v0

    sget-object v4, Lamxs;->f:Lamxs;

    const/4 v5, 0x2

    if-ne v0, v4, :cond_2

    new-instance v0, Lalsm;

    const/4 v4, 0x3

    new-array v4, v4, [Leruv;

    new-instance v6, Ldutd;

    invoke-direct {v6}, Ldutd;-><init>()V

    aput-object v6, v4, v3

    new-instance v6, Lalsg;

    invoke-direct {v6, p0}, Lalsg;-><init>(Landroid/content/Context;)V

    aput-object v6, v4, v1

    invoke-static {}, Lalsk;->a()Leruv;

    move-result-object p0

    aput-object p0, v4, v5

    invoke-direct {v0, v4}, Lalsm;-><init>([Leruv;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lalsm;

    new-array v4, v5, [Leruv;

    new-instance v5, Lalsg;

    invoke-direct {v5, p0}, Lalsg;-><init>(Landroid/content/Context;)V

    aput-object v5, v4, v3

    invoke-static {}, Lalsk;->a()Leruv;

    move-result-object p0

    aput-object p0, v4, v1

    invoke-direct {v0, v4}, Lalsm;-><init>([Leruv;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Lalsm;

    new-array p0, v1, [Leruv;

    invoke-static {}, Lalsk;->a()Leruv;

    move-result-object v4

    aput-object v4, p0, v3

    invoke-direct {v0, p0}, Lalsm;-><init>([Leruv;)V

    :goto_1
    sget-object p0, Lfxba;->a:Lfxba;

    invoke-virtual {p0}, Lfxba;->d()Lfxbf;

    move-result-object p0

    invoke-interface {p0}, Lfxbf;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lfxbb;->b()Lfnqf;

    move-result-object p0

    iget-object p0, p0, Lfnqf;->b:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    if-lez p0, :cond_4

    new-instance p0, Lalsq;

    invoke-static {}, Lfxbb;->b()Lfnqf;

    move-result-object v4

    invoke-direct {p0, v4}, Lalsq;-><init>(Lfnqf;)V

    new-instance v4, Lalsn;

    invoke-direct {v4, v0, p0}, Lalsn;-><init>(Leruv;Lalsp;)V

    move-object v0, v4

    :cond_4
    sget-object p0, Leruw;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lervc;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lervc;->e()V

    sget-object p0, Lervd;->a:Lervd;

    iget-object p0, p0, Lervd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lervs;->a:Lervq;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Logger backends can only be configured once."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Logger backend configuration may only occur once."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "Flogger not available in this version of GMS Core."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_1
    const-string p0, "Attempted to configure logger more than once."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    const-string p0, "Logger already initialized."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
