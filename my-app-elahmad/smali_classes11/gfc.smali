.class public final Lgfc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Intent;Lgcx;)V
    .locals 2

    const-string v0, "exception"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/credentials/GetCredentialException;

    invoke-virtual {p1}, Lgcx;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lgcx;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/credentials/GetCredentialException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-void
.end method

.method public static final b(Landroid/content/Intent;Lgcb;)V
    .locals 3

    new-instance v0, Landroid/credentials/GetCredentialResponse;

    new-instance v1, Landroid/credentials/Credential;

    iget-object p1, p1, Lgcb;->a:Lgbp;

    iget-object v2, p1, Lgbp;->a:Ljava/lang/String;

    iget-object p1, p1, Lgbp;->b:Landroid/os/Bundle;

    invoke-direct {v1, v2, p1}, Landroid/credentials/Credential;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {v0, v1}, Landroid/credentials/GetCredentialResponse;-><init>(Landroid/credentials/Credential;)V

    const-string p1, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-void
.end method
