.class public final synthetic Lvas;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lvaz;

.field public final synthetic b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;


# direct methods
.method public synthetic constructor <init>(Lvaz;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvas;->a:Lvaz;

    iput-object p2, p0, Lvas;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    iget-object p1, p0, Lvas;->a:Lvaz;

    iget v0, p1, Lvaz;->n:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Lvas;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    new-instance v1, Lvao;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-direct {v1, p0}, Lvao;-><init>(Lcom/google/android/gms/auth/api/identity/SignInCredential;)V

    iget-object p1, p1, Lvaz;->k:Legzw;

    invoke-interface {p1, v1}, Legzw;->c(Legzx;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Legzw;->b(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Legzw;->a(Landroid/graphics/Bitmap;)V

    return-object v0
.end method
