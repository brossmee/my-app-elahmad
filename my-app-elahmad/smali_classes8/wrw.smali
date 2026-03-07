.class public final Lwrw;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/accounts/Account;

.field protected final b:Lcom/google/android/gms/auth/api/identity/SignInCredential;

.field public c:Ljava/util/List;

.field public d:Z

.field protected e:Z

.field public f:J

.field public g:Z

.field public h:J

.field public i:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrw;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lwrw;->b:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    iput-object p1, p0, Lwrw;->c:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwrw;->d:Z

    iput-boolean p1, p0, Lwrw;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwrw;->f:J

    iput-boolean p1, p0, Lwrw;->g:Z

    iput-wide v0, p0, Lwrw;->h:J

    const/4 p1, 0x0

    iput-object p1, p0, Lwrw;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwrw;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;)V

    iget-object p0, p2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string p1, "Google account credentials must not contain a password"

    invoke-static {p0, p1}, Lamdo;->c(ZLjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;[C)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwrw;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;)V

    iget-object p1, p2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "Linked third-party account credentials must not contain a password"

    invoke-static {p1, p2}, Lamdo;->c(ZLjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwrw;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;[S)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwrw;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;)V

    iget-object p0, p2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string p1, "Password credentials must contain a non-empty password"

    invoke-static {p0, p1}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object p0, p2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string p1, "Password credentials must not contain a Google ID token"

    invoke-static {p0, p1}, Lamdo;->c(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;
    .locals 13

    new-instance v12, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v1, p0, Lwrw;->a:Landroid/accounts/Account;

    iget-object v2, p0, Lwrw;->b:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v3, p0, Lwrw;->c:Ljava/util/List;

    iget-boolean v4, p0, Lwrw;->d:Z

    iget-boolean v5, p0, Lwrw;->e:Z

    iget-wide v6, p0, Lwrw;->f:J

    iget-boolean v8, p0, Lwrw;->g:Z

    iget-wide v9, p0, Lwrw;->h:J

    iget-object v11, p0, Lwrw;->i:Ljava/lang/String;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;Ljava/util/List;ZZJZJLjava/lang/String;)V

    return-object v12
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lwrw;->c:Ljava/util/List;

    return-void
.end method
