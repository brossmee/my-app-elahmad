.class public final synthetic Lwlw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwmb;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lwmb;Ljava/lang/Boolean;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlw;->a:Lwmb;

    iput-object p2, p0, Lwlw;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lwlw;->c:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lwlw;->a:Lwmb;

    iget-object v1, p0, Lwlw;->b:Ljava/lang/Boolean;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lwmb;->a(Z)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwlw;->c:Lerfs;

    invoke-static {p0}, Lerig;->r(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->b:Landroid/accounts/Account;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, v0, Lwmb;->b:Lwdd;

    iget-object v4, v0, Lwmb;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v3, v0, Lwmb;->d:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    invoke-static {v1}, Lupl;->a(Landroid/accounts/Account;)Lbfmw;

    move-result-object v1

    iget-object v6, v3, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->g:Ljava/lang/String;

    invoke-static {v6, v4}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lwmb;->d:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iget-boolean v8, v3, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->f:Z

    iget-object v9, v6, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->h:Ljava/lang/String;

    move-object v3, v1

    move v6, v8

    move-object v8, v9

    invoke-interface/range {v2 .. v8}, Lwdd;->a(Lbfmw;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;ZLjava/lang/String;Ljava/lang/String;)Lewix;

    move-result-object v1

    new-instance v2, Lwlt;

    invoke-direct {v2, v0, p1, p0}, Lwlt;-><init>(Lwmb;ZLcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
