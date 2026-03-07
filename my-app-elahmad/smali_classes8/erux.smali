.class public final Lerux;
.super Leruq;


# static fields
.field private static final a:Z

.field private static final b:Z

.field private static final c:Lerup;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lerux$a;->a()Z

    move-result v0

    sput-boolean v0, Lerux;->a:Z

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
    sput-boolean v1, Lerux;->b:Z

    const-class v0, Landroid/util/Log;

    new-instance v0, Lerux$1;

    invoke-direct {v0}, Lerux$1;-><init>()V

    sput-object v0, Lerux;->c:Lerup;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leruq;-><init>()V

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

    sget-boolean v0, Lerux;->b:Z

    return v0
.end method

.method static bridge synthetic s()Z
    .locals 1

    sget-boolean v0, Lerux;->a:Z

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

    invoke-static {}, Lerux;->q()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lerux$a;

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
.method protected e(Ljava/lang/String;)Lerts;
    .locals 4

    sget-object p0, Lervc;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lervc;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leruv;

    invoke-interface {p0, p1}, Leruv;->a(Ljava/lang/String;)Lerts;

    move-result-object p0

    goto :goto_2

    :cond_0
    new-instance p0, Lervc;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2e

    const/16 v3, 0x24

    if-ne v1, v3, :cond_1

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lervc;-><init>(Ljava/lang/String;)V

    sget-object p1, Lerva;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    sget-object p1, Lervc;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_2
    return-object p0

    :cond_3
    invoke-static {}, Lervc;->e()V

    return-object p0
.end method

.method protected h()Lerup;
    .locals 0

    sget-object p0, Lerux;->c:Lerup;

    return-object p0
.end method

.method protected j()Lervq;
    .locals 0

    sget-object p0, Lervd;->a:Lervd;

    return-object p0
.end method

.method protected m()Ljava/lang/String;
    .locals 0

    const-string p0, "platform: Android"

    return-object p0
.end method
