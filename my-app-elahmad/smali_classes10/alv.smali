.class public final Lalv;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lbs;

.field private final b:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lbs;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalv;->a:Lbs;

    iput-object p2, p0, Lalv;->b:Landroid/content/ComponentName;

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Laly;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p2, Laly;->a:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/16 p1, 0x21

    invoke-virtual {p0, v0, p2, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lalk;)Lalz;
    .locals 1

    new-instance v0, Lbn;

    invoke-direct {v0, p1}, Lbn;-><init>(Lalk;)V

    :try_start_0
    iget-object p1, p0, Lalv;->a:Lbs;

    invoke-interface {p1, v0}, Lbs;->a(Lbp;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lalv;->b:Landroid/content/ComponentName;

    new-instance p1, Lalz;

    invoke-direct {p1, v0, p0}, Lalz;-><init>(Lbp;Landroid/content/ComponentName;)V

    return-object p1

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lalv;->a:Lbs;

    invoke-interface {p0}, Lbs;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
