.class public final synthetic Lvbd;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/identity/ChromeOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/identity/ChromeOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbd;->a:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    sget-object v0, Lvbj;->k:Lbfvu;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lvbd;->a:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
