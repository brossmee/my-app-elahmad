.class public final synthetic Lwda;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lwdc;


# direct methods
.method public synthetic constructor <init>(Lwdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwda;->a:Lwdc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lfaqn;

    iget-object p1, p1, Lfaqn;->c:Lfmbf;

    if-nez p1, :cond_0

    sget-object p1, Lfmbf;->a:Lfmbf;

    :cond_0
    iget-object p0, p0, Lwda;->a:Lwdc;

    iget-object p0, p0, Lwdc;->a:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    iget-object v1, p1, Lfmbf;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lfmbf;->i:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {p1, p0}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
