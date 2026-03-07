.class public final Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;
.super Lont;


# static fields
.field public static final k:Lameo;


# instance fields
.field public final l:Ljava/util/UUID;

.field public m:I

.field private final n:Ljava/util/concurrent/ExecutorService;

.field private o:Z

.field private p:Z

.field private q:Lanfh;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "on_demand_consent"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lont;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->n:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->l:Ljava/util/UUID;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->o:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->p:Z

    iput v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final finish()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    :cond_0
    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->k:Lameo;

    iget v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Finishing with result code: %d"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    sget-object v3, Lanff;->f:Lanff;

    iget v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    const/4 v5, 0x0

    if-ne v4, v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->r:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string v4, "CONSENTED"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->s:Ljava/lang/String;

    const-string v6, "account_name_key"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v1, :cond_2

    sget-object v4, Lfufe;->b:Lfufe;

    goto :goto_1

    :cond_2
    sget-object v4, Lfufe;->c:Lfufe;

    :goto_1
    invoke-virtual {v4}, Lfufe;->a()I

    move-result v4

    const-string v6, "consent_status_key"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->l:Ljava/util/UUID;

    sget-object v6, Lewmh;->aZ:Lewmh;

    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object v7

    if-eq v3, v1, :cond_3

    const/16 v3, 0x10

    goto :goto_2

    :cond_3
    const/16 v3, 0xf

    :goto_2
    invoke-virtual {v2, v4, v6, v7, v3}, Lanqq;->L(Ljava/util/UUID;Lewmh;Ljava/lang/String;I)V

    if-eqz v1, :cond_4

    sget-object v1, Lanff;->b:Lanff;

    goto :goto_4

    :cond_4
    sget-object v1, Lanff;->c:Lanff;

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    sget-object v3, Lanff;->e:Lanff;

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->l:Ljava/util/UUID;

    sget-object v4, Lewmh;->aZ:Lewmh;

    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    packed-switch v7, :pswitch_data_0

    sget-object v7, Lewmf;->ba:Lewmf;

    goto :goto_3

    :pswitch_0
    sget-object v7, Lewmf;->bi:Lewmf;

    goto :goto_3

    :pswitch_1
    sget-object v7, Lewmf;->bg:Lewmf;

    goto :goto_3

    :pswitch_2
    sget-object v7, Lewmf;->bf:Lewmf;

    goto :goto_3

    :pswitch_3
    sget-object v7, Lewmf;->az:Lewmf;

    goto :goto_3

    :pswitch_4
    sget-object v7, Lewmf;->bh:Lewmf;

    goto :goto_3

    :pswitch_5
    sget-object v7, Lewmf;->be:Lewmf;

    goto :goto_3

    :pswitch_6
    sget-object v7, Lewmf;->bd:Lewmf;

    goto :goto_3

    :pswitch_7
    sget-object v7, Lewmf;->bc:Lewmf;

    goto :goto_3

    :pswitch_8
    sget-object v7, Lewmf;->bb:Lewmf;

    :goto_3
    invoke-virtual {v2, v1, v4, v6, v7}, Lanqq;->k(Ljava/util/UUID;Lewmh;Ljava/lang/String;Lewmf;)V

    move-object v1, v3

    :goto_4
    iget-boolean v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->p:Z

    if-eqz v2, :cond_7

    iget v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    const/16 v3, 0x9

    if-eq v2, v3, :cond_7

    packed-switch v2, :pswitch_data_1

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->q:Lanfh;

    if-eqz v2, :cond_7

    :try_start_0
    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lanfh;->e(Lanff;Ljava/lang/String;)V
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    sget-object v2, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->k:Lameo;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "Error storing impression"

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_7
    :goto_5
    :pswitch_9
    iget v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    invoke-virtual {p0, v1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Lont;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public final getCallingPackage()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lont;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lont;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_0

    const-string p2, "authAccount"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->s:Ljava/lang/String;

    const-string p2, "result.consent_result_key"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->r:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->k:Lameo;

    iget-object p3, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->s:Ljava/lang/String;

    invoke-static {p3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->r:Ljava/lang/String;

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "Webview resulted ok, accountName: %s, status: %s"

    invoke-virtual {p2, v0, p3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    goto :goto_0

    :cond_0
    move p2, p1

    :cond_1
    const/4 p3, 0x0

    if-ne p2, p1, :cond_2

    sget-object p1, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->k:Lameo;

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "Webview resulted ok without any output"

    invoke-virtual {p1, p3, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x8

    iput p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    sget-object p1, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->k:Lameo;

    new-array p2, p3, [Ljava/lang/Object;

    const-string v0, "Webview resulted canceled"

    invoke-virtual {p1, v0, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p3, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    :cond_4
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfwvj;->e()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->o:Z

    sget-object p1, Lfwvj;->a:Lfwvj;

    invoke-virtual {p1}, Lfwvj;->d()Lfwvk;

    move-result-object p1

    invoke-interface {p1}, Lfwvk;->l()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->p:Z

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lbjmw;

    invoke-direct {v0, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object p1, Lamle;->dP:Lamle;

    invoke-virtual {v0, p1}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Lfwvj;->f()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lfwvj;->a:Lfwvj;

    invoke-virtual {p1}, Lfwvj;->d()Lfwvk;

    move-result-object p1

    invoke-interface {p1}, Lfwvk;->f()Lfnll;

    move-result-object p1

    iget-object p1, p1, Lfnll;->b:Lfnbo;

    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x9

    iput p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    goto/16 :goto_1

    :cond_1
    invoke-static {p0}, Lanps;->a(Landroid/content/Context;)Lanps;

    invoke-static {p0}, Lanps;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    goto/16 :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->p:Z

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {}, Lanfd;->b()Lanfd;

    invoke-static {p0, v0}, Lanfd;->c(Landroid/content/Context;I)Lanfh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->q:Lanfh;
    :try_end_0
    .catch Lanqr; {:try_start_0 .. :try_end_0} :catch_1

    iget-boolean p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->o:Z

    if-eqz p1, :cond_5

    const-string p1, "bypass_annoyance_check_key"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lfwvj;->a:Lfwvj;

    invoke-virtual {p1}, Lfwvj;->d()Lfwvk;

    move-result-object p1

    invoke-interface {p1}, Lfwvk;->e()Lfnll;

    move-result-object p1

    iget-object p1, p1, Lfnll;->b:Lfnbo;

    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->q:Lanfh;

    if-eqz p1, :cond_5

    :try_start_1
    invoke-static {}, Lfwvj;->b()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lanfh;->a(J)J

    move-result-wide v0

    invoke-static {}, Lfwvj;->c()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_5

    const/4 p1, 0x5

    iput p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I
    :try_end_1
    .catch Lanqv; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error accessing impressions"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lfwvj;->a:Lfwvj;

    invoke-virtual {v0}, Lfwvj;->d()Lfwvk;

    move-result-object v0

    invoke-interface {v0}, Lfwvk;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "hl"

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lfwvj;->a:Lfwvj;

    invoke-virtual {v2}, Lfwvj;->d()Lfwvk;

    move-result-object v2

    invoke-interface {v2}, Lfwvk;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "continue"

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->k:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Loading URL: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Langh;

    invoke-direct {v1, p0, p1}, Langh;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_1
    iput v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentChimeraActivity;->m:I

    :goto_1
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
