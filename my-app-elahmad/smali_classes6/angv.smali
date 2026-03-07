.class public final synthetic Langv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Langv;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Finding capable account for account picker"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Langv;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    invoke-static {}, Lfwvn;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lanpy;->d()V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->p:Lanqw;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v2, v1, Lanbw;->a:Lequn;

    iget-object v1, v1, Lanbw;->b:Ljava/lang/String;

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-static {v0, p0, v2, v1}, Lanpy;->a(Lanqw;Landroid/content/Context;Lequn;Lequn;)Lequn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->v:Lequn;

    goto :goto_0

    :cond_0
    invoke-static {}, Lanpy;->d()V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->p:Lanqw;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v1, v1, Lanbw;->a:Lequn;

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-static {v0, p0, v1, v2}, Lanpy;->a(Lanqw;Landroid/content/Context;Lequn;Lequn;)Lequn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->v:Lequn;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->v:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Langj;

    invoke-direct {v0, p0}, Langj;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-boolean v0, v0, Lanbw;->e:Z

    if-nez v0, :cond_2

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    sget-object v1, Lfucz;->b:Lfucz;

    invoke-interface {v0, v1}, Lanfl;->h(Lfucz;)Lfufe;

    move-result-object v0

    sget-object v1, Lfufe;->b:Lfufe;

    if-ne v0, v1, :cond_2

    new-instance v0, Langk;

    invoke-direct {v0, p0}, Langk;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance v0, Langl;

    invoke-direct {v0, p0}, Langl;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
