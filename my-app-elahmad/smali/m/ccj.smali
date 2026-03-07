.class public final Lm/ccj;
.super Lm/ccb;


# static fields
.field private static final a:Z

.field private static final b:Z

.field private static final c:Lm/cca;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lm/cci;->a()Z

    move-result v0

    sput-boolean v0, Lm/ccj;->a:Z

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, "robolectric"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    sput-boolean v1, Lm/ccj;->b:Z

    const-class v0, Landroid/util/Log;

    new-instance v0, Lm/cch;

    invoke-direct {v0}, Lm/cch;-><init>()V

    sput-object v0, Lm/ccj;->c:Lm/cca;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/ccb;-><init>()V

    return-void
.end method

.method static p()Ljava/lang/Class;
    .locals 1

    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method static q()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static bridge synthetic r()Z
    .locals 1

    sget-boolean v0, Lm/ccj;->b:Z

    return v0
.end method

.method static bridge synthetic s()Z
    .locals 1

    sget-boolean v0, Lm/ccj;->a:Z

    return v0
.end method

.method static t()Z
    .locals 3

    :try_start_0
    const-string v0, "dalvik.system.VMStack"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getStackClass2"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-static {}, Lm/ccj;->q()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lm/cci;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected e(Ljava/lang/String;)Lm/cbd;
    .locals 5

    sget-object v0, Lm/cco;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lm/cco;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ccg;

    invoke-interface {v0, p1}, Lm/ccg;->a(Ljava/lang/String;)Lm/cbd;

    move-result-object p1

    goto :goto_3

    :cond_0
    new-instance v0, Lm/cco;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    const/16 v4, 0x24

    if-ne v2, v4, :cond_1

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {v0, p1}, Lm/cco;-><init>(Ljava/lang/String;)V

    sget-object p1, Lm/ccm;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    sget-object p1, Lm/cco;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    :goto_2
    sget-object p1, Lm/ccm;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/cco;

    if-eqz p1, :cond_3

    sget-object v1, Lm/cco;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/ccg;

    invoke-virtual {p1}, Lm/cce;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lm/ccg;->a(Ljava/lang/String;)Lm/cbd;

    move-result-object v1

    iput-object v1, p1, Lm/cco;->e:Lm/cbd;

    goto :goto_2

    :cond_3
    invoke-static {}, Lm/cco;->e()V

    :cond_4
    move-object p1, v0

    :goto_3
    return-object p1
.end method

.method protected h()Lm/cca;
    .locals 1

    sget-object v0, Lm/ccj;->c:Lm/cca;

    return-object v0
.end method

.method protected j()Lm/cct;
    .locals 1

    sget-object v0, Lm/ccp;->a:Lm/ccp;

    return-object v0
.end method

.method protected m()Ljava/lang/String;
    .locals 1

    const-string v0, "platform: Android"

    return-object v0
.end method
