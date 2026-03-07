.class public final Lairb;
.super Locd;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Locd;-><init>()V

    iput-object p1, p0, Lairb;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/chimera/BoundService;
    .locals 2

    sget-object v0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->a:Lergd;

    invoke-virtual {v0, p2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lairb;->a:Landroid/content/Context;

    sget-object v1, Lairg;->b:Lairg;

    invoke-static {v0, p2, v1}, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->b(Landroid/content/Context;Ljava/lang/String;Lairg;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleApk()Loar;

    move-result-object v0

    instance-of v0, v0, Lnzh;

    if-eqz v0, :cond_2

    new-instance v0, Laiqz;

    invoke-direct {v0, p0, p1}, Laiqz;-><init>(Lairb;Landroid/content/Context;)V

    move-object p1, v0

    :cond_2
    invoke-super {p0, p1, p2}, Locd;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/chimera/BoundService;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/chimera/BoundService;Loat;)Loce;
    .locals 1

    new-instance p0, Laira;

    new-instance v0, Locc;

    invoke-direct {v0, p1, p2}, Locc;-><init>(Lcom/google/android/chimera/BoundService;Loat;)V

    invoke-direct {p0, v0}, Laira;-><init>(Loce;)V

    return-object p0
.end method
