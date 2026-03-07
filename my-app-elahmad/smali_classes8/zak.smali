.class public final Lzak;
.super Landroid/os/AsyncTask;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lzak;->a:Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Ljava/lang/Void;

    new-instance p1, Lykh;

    iget-object v0, p0, Lzak;->a:Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;

    invoke-direct {p1, v0}, Lykh;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lzak;->a:Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->h:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lykh;->a(Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lykh;->g()V

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Lzak;->a:Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;

    invoke-virtual {v0, p1}, Lojo;->setResult(I)V

    iget-object p0, p0, Lzak;->a:Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
