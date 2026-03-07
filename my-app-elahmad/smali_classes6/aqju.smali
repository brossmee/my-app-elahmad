.class public final synthetic Laqju;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laqjw;


# direct methods
.method public synthetic constructor <init>(Laqjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqju;->a:Laqjw;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/accounts/Account;

    iget-object v0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a(Ljava/lang/String;)Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    move-result-object v0

    new-instance v1, Laonk;

    new-instance v2, Laond;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Lbktw;->u()Lbktw;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Laond;-><init>(Ljava/lang/String;Lbktw;)V

    invoke-direct {v1, v2}, Laonk;-><init>(Laonf;)V

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    const/16 v2, 0x68b1

    iput v2, p1, Lalif;->d:I

    new-instance v2, Laqos;

    invoke-direct {v2, v0}, Laqos;-><init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;)V

    iput-object v2, p1, Lalif;->a:Lalhv;

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    iget-object p0, p0, Laqju;->a:Laqjw;

    iget-object v2, p0, Laqjw;->b:Laqon;

    check-cast v2, Lalcy;

    invoke-virtual {v2, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p1

    new-instance v2, Laqjs;

    invoke-direct {v2, p0, v0}, Laqjs;-><init>(Laqjw;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;)V

    invoke-virtual {p1, v2}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    new-instance p1, Laqjt;

    invoke-direct {p1, v1}, Laqjt;-><init>(Laonk;)V

    invoke-virtual {p0, p1}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
