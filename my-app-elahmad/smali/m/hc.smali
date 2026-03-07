.class public final Lm/hc;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static volatile choreographer:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lm/hb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const-class v3, Landroid/os/Looper;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "createAsync"

    const-class v5, Landroid/os/Handler;

    invoke-virtual {v5, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.os.Handler"

    invoke-static {v2, v3}, Lm/fo;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Lm/hb;-><init>(Landroid/os/Handler;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lm/eq;

    invoke-direct {v2, v1}, Lm/eq;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    const/4 v2, 0x1

    instance-of v3, v1, Lm/eq;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    check-cast v0, Lm/hb;

    return-void
.end method
