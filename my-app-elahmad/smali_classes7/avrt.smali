.class public final synthetic Lavrt;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavrt;->a:Ljava/lang/String;

    iput-object p2, p0, Lavrt;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iput-boolean p3, p0, Lavrt;->c:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lawaj;

    check-cast p2, Ldmhd;

    new-instance v0, Lavsa;

    invoke-direct {v0, p2}, Lavsa;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lawap;

    iget-object p2, p0, Lavrt;->a:Ljava/lang/String;

    iget-object v1, p0, Lavrt;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-boolean p0, p0, Lavrt;->c:Z

    invoke-interface {p1, p2, v1, p0, v0}, Lawap;->q(Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;ZLawam;)V

    return-void
.end method
