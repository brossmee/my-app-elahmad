.class public final Lavuk;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

.field private b:Landroid/net/Uri;

.field private c:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;
    .locals 3

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v1, p0, Lavuk;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v2, p0, Lavuk;->b:Landroid/net/Uri;

    iget-object p0, p0, Lavuk;->c:[B

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Landroid/net/Uri;[B)V

    return-object v0
.end method

.method public final b([B)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->k([B)V

    iput-object p1, p0, Lavuk;->c:[B

    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->l(Landroid/net/Uri;)V

    iput-object p1, p0, Lavuk;->b:Landroid/net/Uri;

    return-void
.end method
