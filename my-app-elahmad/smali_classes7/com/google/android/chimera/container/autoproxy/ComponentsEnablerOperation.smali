.class public Lcom/google/android/chimera/container/autoproxy/ComponentsEnablerOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private static final a(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const-string p0, "Chimera autoEnableComponents=false"

    const-string v0, "ComponentsEnablerOp"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object p0, Lfxab;->a:Lfxab;

    invoke-virtual {p0}, Lfxab;->b()Lfxac;

    move-result-object p0

    invoke-interface {p0}, Lfxac;->c()Lfnll;

    move-result-object p0

    iget-object p0, p0, Lfnll;->b:Lfnbo;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Chimera autoEnableComponentsModuleIdList="

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x1efffb40

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const v0, 0x2f94f923

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_1
    const-string p1, "com.google.android.chimera.container.autoproxy.RUN_COMPONENTS_ENABLER"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_4

    if-eq p0, v2, :cond_3

    return-void

    :cond_3
    invoke-static {v2}, Lcom/google/android/chimera/container/autoproxy/ComponentsEnablerOperation;->a(Z)V

    return-void

    :cond_4
    invoke-static {v1}, Lcom/google/android/chimera/container/autoproxy/ComponentsEnablerOperation;->a(Z)V

    return-void
.end method
