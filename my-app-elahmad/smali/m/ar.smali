.class public final Lm/ar;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lm/ap;

.field private static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/aq;

    invoke-direct {v0}, Lm/aq;-><init>()V

    sput-object v0, Lm/ar;->a:Lm/ap;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lm/ar;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lm/ap;
    .locals 1

    sget-object v0, Lm/ar;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ap;

    if-nez v0, :cond_0

    sget-object v0, Lm/ar;->a:Lm/ap;

    :cond_0
    return-object v0
.end method

.method public static b(Lm/ap;Z)V
    .locals 2

    const-class v0, Lm/ar;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/ar;->a:Lm/ap;

    if-eq p0, v1, :cond_2

    if-nez p1, :cond_1

    sget-object p1, Lm/ar;->a:Lm/ap;

    instance-of p1, p1, Lm/aq;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    sput-object p0, Lm/ar;->a:Lm/ap;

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
