.class public final synthetic Lawkw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawle;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lawle;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawkw;->a:Lawle;

    iput-object p2, p0, Lawkw;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lawkw;->b:Lorg/json/JSONObject;

    iget-object p0, p0, Lawkw;->a:Lawle;

    iget-object p0, p0, Lawle;->m:Lavwy;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lavwy;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Result received from CredentialManager: %s"

    invoke-interface {v1, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->c(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object v0

    invoke-virtual {p0, v0}, Lavwy;->e(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lavwy;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Invalid PublicKeyCredential JSON received from CredentialManager"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lavye;->e:Lavye;

    sget-object v1, Lavxv;->h:Lavxv;

    invoke-virtual {p0, v0, v1}, Lavwy;->b(Lavye;Lavxv;)V

    return-void
.end method
