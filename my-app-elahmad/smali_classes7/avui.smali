.class public final Lavui;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

.field private b:Landroid/net/Uri;

.field private c:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;
    .locals 4

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v1, p0, Lavui;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v2, p0, Lavui;->b:Landroid/net/Uri;

    iget-object p0, p0, Lavui;->c:[B

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Landroid/net/Uri;[BLandroid/os/Bundle;)V

    return-object v0
.end method

.method public final b([B)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->k([B)V

    iput-object p1, p0, Lavui;->c:[B

    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->l(Landroid/net/Uri;)V

    iput-object p1, p0, Lavui;->b:Landroid/net/Uri;

    return-void
.end method
