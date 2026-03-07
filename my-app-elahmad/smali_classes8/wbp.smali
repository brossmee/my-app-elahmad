.class public final synthetic Lwbp;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbp;->a:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    sget-object v0, Lwca;->a:Lbfvu;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    iget-object p0, p0, Lwbp;->a:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    invoke-virtual {p0, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
