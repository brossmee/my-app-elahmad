.class public final Lcom/google/android/gms/appset/service/ModifyAppSetIdProviderServiceStateIntentOperation;
.super Laiml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method private static final d()V
    .locals 3

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfush;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lfuse;->a:Lfuse;

    invoke-virtual {v0}, Lfuse;->d()Lfusf;

    move-result-object v0

    invoke-interface {v0}, Lfusf;->p()Z

    move-result v0

    :try_start_0
    const-string v1, "com.google.android.gms.appset.service.AppSetIdProviderService"

    invoke-static {v1, v0}, Lamtg;->M(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppSetIdProviderService"

    const-string v2, "Exception caught when modifying AppSetIdProviderService state: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/appset/service/ModifyAppSetIdProviderServiceStateIntentOperation;->d()V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "com.google.android.gms.phenotype.COMMITTED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.ads"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/appset/service/ModifyAppSetIdProviderServiceStateIntentOperation;->d()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Laiml;->onHandleIntent(Landroid/content/Intent;)V

    return-void
.end method
