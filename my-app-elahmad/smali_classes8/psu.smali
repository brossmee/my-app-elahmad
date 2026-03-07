.class final Lpsu;
.super Ljava/lang/Object;


# static fields
.field private static a:Z

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static a(Landroid/content/Context;)Z
    .locals 1

    sget-boolean v0, Lpsu;->a:Z

    if-nez v0, :cond_0

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    const/4 v0, 0x1

    sput-boolean v0, Lpsu;->a:Z

    invoke-virtual {p0}, Landroid/os/UserManager;->isManagedProfile()Z

    move-result p0

    sput-boolean p0, Lpsu;->b:Z

    :cond_0
    sget-boolean p0, Lpsu;->b:Z

    return p0
.end method
