.class public final synthetic Luek;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luek;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object p0, p0, Luek;->a:Lufd;

    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lufd;->u:Lwrv;

    iget-object v1, p0, Lufd;->d:Ljava/lang/String;

    iget-object v2, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    iget-object v3, p0, Lufd;->h:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-interface {v0, v1, v2, v3, v4}, Lwrv;->h(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lufd;->U:Z

    iget-object v0, p0, Lufd;->P:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    :cond_0
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->i:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
