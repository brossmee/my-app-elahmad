.class public final synthetic Lwmy;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lwnc;


# direct methods
.method public synthetic constructor <init>(Lwnc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmy;->a:Lwnc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    iget-object p0, p0, Lwmy;->a:Lwnc;

    iget-object v1, p0, Lwnc;->b:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwnc;->b:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
