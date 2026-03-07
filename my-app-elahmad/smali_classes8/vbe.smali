.class public final synthetic Lvbe;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lerfs;

    sget-object p0, Lvbj;->k:Lbfvu;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    const-string p1, "pwm.constant.LocalAccount"

    invoke-direct {p0, p1}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a(Ljava/lang/String;)Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    move-result-object p0

    :goto_0
    return-object p0
.end method
