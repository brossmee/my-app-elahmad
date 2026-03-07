.class public abstract LWV/Lf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LWV/Lf;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Lorg/chromium/mojo/system/impl/CoreImpl;)Ljava/util/concurrent/Executor;
    .locals 2

    sget-object v0, LWV/Lf;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    new-instance v1, LWV/Kf;

    invoke-direct {v1, p0}, LWV/Kf;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method
