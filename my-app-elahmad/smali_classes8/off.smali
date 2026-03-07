.class public final Loff;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lofa;

.field private static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lofe;

    invoke-direct {v0}, Lofe;-><init>()V

    sput-object v0, Loff;->a:Lofa;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Loff;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lofa;
    .locals 1

    sget-object v0, Loff;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofa;

    if-nez v0, :cond_0

    sget-object v0, Loff;->a:Lofa;

    :cond_0
    return-object v0
.end method

.method public static b(Lofa;)Lofa;
    .locals 2

    sget-object v0, Loff;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lofa;

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method

.method public static c(Lofa;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Loff;->d(Lofa;Z)V

    return-void
.end method

.method public static d(Lofa;Z)V
    .locals 2

    const-class v0, Loff;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loff;->a:Lofa;

    if-eq p0, v1, :cond_2

    const/4 v1, 0x1

    if-nez p1, :cond_1

    sget-object p1, Loff;->a:Lofa;

    instance-of p1, p1, Lofe;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lequr;->s(Z)V

    sput-object p0, Loff;->a:Lofa;

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
