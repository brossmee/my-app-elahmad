.class public final synthetic Lavrk;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavrk;->a:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iput-object p2, p0, Lavrk;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lavrk;->c:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lawaj;

    check-cast p2, Ldmhd;

    new-instance v0, Lavsh;

    invoke-direct {v0, p2}, Lavsh;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lawap;

    iget-object p2, p0, Lavrk;->a:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v1, p0, Lavrk;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lavrk;->c:Z

    invoke-interface {p1, v0, p2, v1, p0}, Lawap;->k(Lawam;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Ljava/lang/String;Z)V

    return-void
.end method
