.class public Lcom/google/android/gms/chimera/container/ContainerInitIntentOperation;
.super Laiml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method private static final d()V
    .locals 4

    invoke-static {}, Lamxl;->c()I

    move-result v0

    invoke-static {}, Lamxl;->f()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lamxl;->i()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "version_code"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "prev_version_code"

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-static {}, Lamxl;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lamxl;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lamxl;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "version_code_and_timestamp"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/chimera/container/ContainerInitIntentOperation;->d()V

    sget p1, Ldvmo;->a:I

    invoke-static {p0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ldbdk;->l(Landroid/content/Context;)V

    invoke-static {p0}, Ldbdk;->l(Landroid/content/Context;)V

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.google.android.gms.chimera.container.CONTAINER_UPDATED"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/container/ContainerInitIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, p2, p2}, Lcom/google/android/chimera/IntentOperation;->getStartIntentsForBroadcast(Landroid/content/Context;Landroid/content/Intent;ZZZ)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/chimera/container/ContainerInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final g(Landroid/content/Intent;)V
    .locals 0

    sget p0, Ldvmo;->a:I

    invoke-static {}, Lcom/google/android/gms/chimera/container/ContainerInitIntentOperation;->d()V

    return-void
.end method
