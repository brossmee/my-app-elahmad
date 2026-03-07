.class final Lurc;
.super Ljava/lang/Object;

# interfaces
.implements Lebvh;
.implements Lecpw;


# instance fields
.field private final a:Luge;


# direct methods
.method public constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurc;->a:Luge;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ldwdm;
    .locals 0

    invoke-static {p0, p1}, Lebvg;->a(Lebvh;Ljava/lang/Object;)Ldwdm;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Lebvk;
    .locals 0

    invoke-static {p0, p1}, Lebvg;->b(Lebvh;Ljava/lang/Object;)Lebvk;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Luge;

    iget-object p0, p0, Lurc;->a:Luge;

    iget-object p1, p0, Luge;->o:Landroid/accounts/Account;

    invoke-virtual {p1}, Landroid/accounts/Account;->hashCode()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Luge;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Luge;

    iget-object p0, p0, Lurc;->a:Luge;

    iget-object p0, p0, Luge;->o:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Luge;

    iget-object p0, p0, Lurc;->a:Luge;

    iget-object p0, p0, Luge;->p:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/Object;ILecpv;)V
    .locals 0

    check-cast p1, Luge;

    iget-object p0, p1, Luge;->s:Landroid/graphics/Bitmap;

    invoke-interface {p3, p0}, Lecpv;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final bridge synthetic j(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Luge;

    iget-object p0, p0, Lurc;->a:Luge;

    iget-object p0, p0, Luge;->o:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string p1, "com.google"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "com.google.work"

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

.method public final synthetic k(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
