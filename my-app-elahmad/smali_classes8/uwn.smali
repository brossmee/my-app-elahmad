.class public final Luwn;
.super Luwk;


# direct methods
.method public constructor <init>(Lgbi;Lbfrf;Lequn;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Luwk;-><init>(Ljava/lang/Object;Lbfrf;Lequn;)V

    return-void
.end method


# virtual methods
.method protected final synthetic f(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lgbi;

    sget-object p0, Lvcl;->a:Lbftq;

    invoke-virtual {p0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvcl;

    iget-object p0, p2, Lgbi;->a:Landroid/os/Bundle;

    new-instance p2, Landroid/credentials/CreateCredentialResponse;

    invoke-direct {p2, p0}, Landroid/credentials/CreateCredentialResponse;-><init>(Landroid/os/Bundle;)V

    const-string p0, "android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-void
.end method

.method protected final j(Landroid/content/Intent;Lbfrf;)V
    .locals 1

    sget-object p0, Lvcl;->a:Lbftq;

    invoke-virtual {p0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvcl;

    sget-object p0, Luyq;->a:Luyq;

    invoke-virtual {p0, p2}, Luyo;->a(Lbfrf;)Ljava/lang/Exception;

    move-result-object p0

    check-cast p0, Lgcp;

    new-instance p2, Landroid/credentials/CreateCredentialException;

    invoke-virtual {p0}, Lgcp;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lgcp;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v0, p0}, Landroid/credentials/CreateCredentialException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-void
.end method
