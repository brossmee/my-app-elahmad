.class public final synthetic Lwcb;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lwch;


# direct methods
.method public synthetic constructor <init>(Lwch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcb;->a:Lwch;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lwcb;->a:Lwch;

    iget-object p0, p0, Lwch;->c:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->a:Lcom/google/android/gms/auth/api/identity/SignInPassword;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SignInPassword;->a:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
