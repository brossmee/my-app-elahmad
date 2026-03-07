.class public final Lamwm;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lamwm;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lamwm;->a:Ljava/lang/String;

    :cond_0
    sget-object v0, Lamwm;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static b()V
    .locals 3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const-wide/16 v0, 0x3e8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lewjy;->d(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static c()Z
    .locals 2

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    invoke-static {v0, v1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 2

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.persistent"

    invoke-static {v0, v1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static e()Z
    .locals 2

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.ui"

    invoke-static {v0, v1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
