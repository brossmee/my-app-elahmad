.class public final synthetic Lanfy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lanfz;


# direct methods
.method public synthetic constructor <init>(Lanfz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanfy;->a:Lanfz;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 4

    iget-object p0, p0, Lanfy;->a:Lanfz;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    iput-boolean v0, p0, Lanfz;->a:Z

    iget-object v1, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v1, v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->I:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lanfz;->b:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;

    iget-object v0, v0, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->k:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IID Token generation failure: Unable to retrieve IID Token from SetAsterismConsentResponse"

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->x:Lanqq;

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->u:Ljava/util/UUID;

    sget-object v1, Lewmh;->az:Lewmh;

    sget-object v2, Lewmf;->aW:Lewmf;

    const-string v3, "Unable to retrieve IID Token from SetAsterismConsentResponse"

    invoke-virtual {v0, p1, v1, v2, v3}, Lanqq;->j(Ljava/util/UUID;Lewmh;Lewmf;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;

    iget-object v1, v1, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;

    iget-object p1, p1, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;->b:Ljava/lang/String;

    new-instance v2, Lanpz;

    invoke-direct {v2, v1, p1}, Lanpz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->y:Lanpz;

    :cond_1
    :goto_0
    iget-object p1, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    new-instance v0, Lanfx;

    invoke-direct {v0, p0}, Lanfx;-><init>(Lanfz;)V

    invoke-virtual {p1, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
