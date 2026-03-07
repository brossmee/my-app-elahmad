.class public final LWV/m5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/chromium/ui/base/WindowAndroid;

.field public final b:LWV/La;

.field public c:I


# direct methods
.method public constructor <init>(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WindowAndroidWrapper.constructor"

    invoke-static {v0}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    iput-object p1, p0, LWV/m5;->a:Lorg/chromium/ui/base/WindowAndroid;

    new-instance v0, LWV/La;

    new-instance v1, LWV/l5;

    invoke-direct {v1, p1}, LWV/l5;-><init>(Lorg/chromium/ui/base/WindowAndroid;)V

    invoke-direct {v0, p0, v1}, LWV/La;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    iput-object v0, p0, LWV/m5;->b:LWV/La;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p1
.end method
