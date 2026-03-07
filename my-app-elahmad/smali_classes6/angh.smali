.class public final synthetic Langh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Langh;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;

    iput-object p2, p0, Langh;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Langh;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "account_name_key"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "override_consented_check_key"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v2

    invoke-virtual {v2, v0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v2

    sget-object v3, Lfucz;->b:Lfucz;

    invoke-interface {v2, v3}, Lanfl;->h(Lfucz;)Lfufe;

    move-result-object v2

    sget-object v3, Lfufe;->b:Lfufe;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    iput p0, v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    invoke-virtual {v0}, Lojo;->finish()V

    return-void

    :cond_1
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lanpy;->d()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_2

    aget-object v2, v2, v1

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1
    :try_end_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, Lanpy;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "getAccountNameForFirstAccount fails."

    invoke-virtual {v3, v4, v2, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Leqsl;->a:Leqsl;

    :goto_1
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 p0, 0x4

    iput p0, v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    invoke-virtual {v0}, Lojo;->finish()V

    return-void

    :cond_4
    :goto_2
    iget-object p0, p0, Langh;->b:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->k:Lameo;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Displaying consent for account: %s"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->l:Ljava/util/UUID;

    sget-object v4, Lewmh;->aZ:Lewmh;

    invoke-virtual {v0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v2, v3, v4, v5, v6}, Lanqq;->L(Ljava/util/UUID;Lewmh;Ljava/lang/String;I)V

    sget-object v2, Lfwvj;->a:Lfwvj;

    invoke-virtual {v2}, Lfwvj;->d()Lfwvk;

    move-result-object v2

    invoke-interface {v2}, Lfwvk;->d()J

    move-result-wide v2

    long-to-int v2, v2

    sget-object v3, Lfwvj;->a:Lfwvj;

    invoke-virtual {v3}, Lfwvj;->d()Lfwvk;

    move-result-object v3

    invoke-interface {v3}, Lfwvk;->c()J

    move-result-wide v3

    long-to-int v3, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, v2, v3}, Lcity;->c(Ljava/lang/String;Ljava/lang/String;II)Landroid/content/Intent;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
