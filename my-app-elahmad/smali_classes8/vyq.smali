.class public final synthetic Lvyq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lvys;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lewix;


# direct methods
.method public synthetic constructor <init>(Lvys;Lewix;Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyq;->a:Lvys;

    iput-object p2, p0, Lvyq;->b:Lewix;

    iput-object p3, p0, Lvyq;->c:Lewix;

    iput-object p4, p0, Lvyq;->d:Lewix;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 14

    iget-object v0, p0, Lvyq;->b:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    iget-object v1, p0, Lvyq;->c:Lewix;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lecsv;

    iget-object v2, v1, Lecsv;->h:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v9, v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object v9, v2

    :goto_0
    iget-object v2, p0, Lvyq;->d:Lewix;

    iget-object p0, p0, Lvyq;->a:Lvys;

    iget-object v4, p0, Lvys;->b:Landroid/accounts/Account;

    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v4, v1, Lecsv;->c:Ljava/lang/String;

    iget-object v6, p0, Lvys;->b:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v4, v6}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lecsv;->d:Ljava/lang/String;

    iget-object v8, v1, Lecsv;->e:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/auth/api/identity/SignInCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    new-instance v4, Lwrw;

    iget-object p0, p0, Lvys;->b:Landroid/accounts/Account;

    invoke-direct {v4, p0, v1, v3}, Lwrw;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;[B)V

    invoke-virtual {v4, v0}, Lwrw;->b(Ljava/util/List;)V

    invoke-static {v2}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v4, Lwrw;->g:Z

    invoke-virtual {v4}, Lwrw;->a()Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
