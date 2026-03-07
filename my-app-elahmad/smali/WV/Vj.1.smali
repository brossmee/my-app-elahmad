.class public abstract LWV/Vj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LWV/L1;

.field public final d:LWV/I1;

.field public final e:LWV/W1;

.field public final f:I

.field public final g:LWV/O1;

.field public final h:LWV/bk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LWV/L1;LWV/I1;LWV/Uj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LWV/Vj;->a:Landroid/content/Context;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v2, "getAttributionTag"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    :cond_1
    iput-object v1, p0, LWV/Vj;->b:Ljava/lang/String;

    iput-object p2, p0, LWV/Vj;->c:LWV/L1;

    iput-object p3, p0, LWV/Vj;->d:LWV/I1;

    iget-object p1, p4, LWV/Uj;->b:Landroid/os/Looper;

    new-instance p1, LWV/W1;

    invoke-direct {p1, p2, p3, v1}, LWV/W1;-><init>(LWV/L1;LWV/I1;Ljava/lang/String;)V

    iput-object p1, p0, LWV/Vj;->e:LWV/W1;

    new-instance p1, LWV/nJ;

    iget-object p1, p0, LWV/Vj;->a:Landroid/content/Context;

    invoke-static {p1}, LWV/bk;->f(Landroid/content/Context;)LWV/bk;

    move-result-object p1

    iput-object p1, p0, LWV/Vj;->h:LWV/bk;

    iget-object p2, p1, LWV/bk;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, LWV/Vj;->f:I

    iget-object p2, p4, LWV/Uj;->a:LWV/O1;

    iput-object p2, p0, LWV/Vj;->g:LWV/O1;

    iget-object p1, p1, LWV/bk;->m:LWV/iK;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LWV/L1;LWV/O1;)V
    .locals 3

    sget-object v0, LWV/I1;->a:LWV/H1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LWV/Uj;

    invoke-direct {v2, p3, v1}, LWV/Uj;-><init>(LWV/O1;Landroid/os/Looper;)V

    invoke-direct {p0, p1, p2, v0, v2}, LWV/Vj;-><init>(Landroid/content/Context;LWV/L1;LWV/I1;LWV/Uj;)V

    return-void
.end method


# virtual methods
.method public final a()LWV/Oa;
    .locals 4

    new-instance v0, LWV/Oa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LWV/Oa;->a:Landroid/accounts/Account;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, LWV/Oa;->b:LWV/Q2;

    if-nez v2, :cond_0

    new-instance v2, LWV/Q2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LWV/Q2;-><init>(I)V

    iput-object v2, v0, LWV/Oa;->b:LWV/Q2;

    :cond_0
    iget-object v2, v0, LWV/Oa;->b:LWV/Q2;

    invoke-virtual {v2, v1}, LWV/Q2;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LWV/Vj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LWV/Oa;->d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LWV/Oa;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b(ILWV/FJ;)LWV/jN;
    .locals 4

    new-instance v0, LWV/QB;

    invoke-direct {v0}, LWV/QB;-><init>()V

    iget-object v1, p0, LWV/Vj;->h:LWV/bk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, LWV/FJ;->c:I

    invoke-virtual {v1, v0, v2, p0}, LWV/bk;->e(LWV/QB;ILWV/Vj;)V

    new-instance v2, LWV/QJ;

    iget-object v3, p0, LWV/Vj;->g:LWV/O1;

    invoke-direct {v2, p1, p2, v0, v3}, LWV/QJ;-><init>(ILWV/FJ;LWV/QB;LWV/O1;)V

    iget-object p1, v1, LWV/bk;->m:LWV/iK;

    new-instance p2, LWV/xJ;

    iget-object v1, v1, LWV/bk;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {p2, v2, v1, p0}, LWV/xJ;-><init>(LWV/pJ;ILWV/Vj;)V

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v0, LWV/QB;->a:LWV/jN;

    return-object p1
.end method
