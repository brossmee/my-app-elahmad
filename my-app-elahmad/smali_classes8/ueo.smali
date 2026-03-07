.class public final synthetic Lueo;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lueo;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 9

    iget-object p0, p0, Lueo;->a:Lufd;

    iget-object v0, p0, Lufd;->x:Lurl;

    invoke-virtual {v0}, Lurl;->b()V

    iget-object v0, p0, Lufd;->g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    invoke-static {v0}, Lulr;->b(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object v0

    iput-object v0, p0, Lufd;->A:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-virtual {p0}, Lufd;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->v:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lufd;->g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->a:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;->a:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lufd;->u:Lwrv;

    iget-object v3, p0, Lufd;->d:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v2}, Lwrv;->d(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Z)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lufd;->A:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lufd;->u:Lwrv;

    iget-object v4, p0, Lufd;->h:Ljava/lang/String;

    iget-object v5, p0, Lufd;->d:Ljava/lang/String;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v5}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-static {v6}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v7, Lalif;

    invoke-direct {v7}, Lalif;-><init>()V

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    new-instance v8, Lwvo;

    invoke-direct {v8, v4, v5, v6, v1}, Lwvo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v8, v7, Lalif;->a:Lalhv;

    const/16 v1, 0x68a

    iput v1, v7, Lalif;->d:I

    invoke-virtual {v7}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast v3, Lalcy;

    invoke-virtual {v3, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v1

    invoke-static {v1}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v1

    goto :goto_2

    :cond_3
    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    :goto_2
    invoke-virtual {p0}, Lufd;->v()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lufd;->w:Lavsl;

    iget-object v4, p0, Lufd;->A:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v5, p0, Lufd;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v2}, Lavsl;->d(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;Z)Ldmgz;

    move-result-object v3

    invoke-static {v3}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v3

    new-instance v4, Luex;

    invoke-direct {v4}, Luex;-><init>()V

    invoke-virtual {v3, v4}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v3

    sget-object v4, Lufd;->b:Lamuu;

    invoke-virtual {v3, v4}, Lbfwy;->i(Lamuu;)Lbfwy;

    move-result-object v3

    new-instance v4, Lbfrb;

    const-class v5, Ljava/lang/Exception;

    invoke-direct {v4, v5}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-virtual {v4, v5}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object v3

    goto :goto_3

    :cond_4
    sget-object v3, Leqsl;->a:Leqsl;

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v3

    :goto_3
    const/4 v4, 0x3

    new-array v4, v4, [Lewix;

    aput-object v0, v4, v2

    const/4 v2, 0x1

    aput-object v1, v4, v2

    const/4 v2, 0x2

    aput-object v3, v4, v2

    invoke-static {v4}, Lewip;->d([Lewix;)Lewig;

    move-result-object v2

    new-instance v4, Luey;

    invoke-direct {v4, p0, v0, v1, v3}, Luey;-><init>(Lufd;Lewix;Lewix;Lewix;)V

    iget-object p0, p0, Lufd;->t:Lewja;

    invoke-virtual {v2, v4, p0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_4
    return-object p0
.end method
