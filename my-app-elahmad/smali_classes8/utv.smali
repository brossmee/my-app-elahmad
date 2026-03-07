.class public final synthetic Lutv;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luuk;


# direct methods
.method public synthetic constructor <init>(Luuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutv;->a:Luuk;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    iget-object p0, p0, Lutv;->a:Luuk;

    iget-object v0, p0, Luuk;->ak:Lwrv;

    iget-object v1, p0, Luuk;->c:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iget-object v2, p0, Luuk;->ai:Landroid/accounts/Account;

    iget-object v3, p0, Luuk;->d:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v3}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v4, Lalif;

    invoke-direct {v4}, Lalif;-><init>()V

    new-instance v5, Lwva;

    invoke-direct {v5, v1, v2, v3}, Lwva;-><init>(Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Landroid/accounts/Account;Ljava/lang/String;)V

    iput-object v5, v4, Lalif;->a:Lalhv;

    const/16 v1, 0x664

    iput v1, v4, Lalif;->d:I

    invoke-virtual {v4}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast v0, Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Luuc;

    invoke-direct {v1, p0}, Luuc;-><init>(Luuk;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
