.class public final synthetic Lvbq;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvbv;


# direct methods
.method public synthetic constructor <init>(Lvbv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbq;->a:Lvbv;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    new-instance v0, Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;

    const-string v1, "open_password_manager_action"

    const-string v2, ""

    const-string v3, "auth_api_credentials"

    const-string v4, "android"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvbq;->a:Lvbv;

    iget-object v1, p0, Lvbv;->f:Laomo;

    iget-object v2, p0, Lvbv;->d:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    invoke-interface {v1, v2, v0}, Laomo;->a(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    const/16 v1, 0x7313

    invoke-static {v1}, Lbfrc;->a(I)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvbp;

    invoke-direct {v1, p0}, Lvbp;-><init>(Lvbv;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
