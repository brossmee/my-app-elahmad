.class public final synthetic Lawqh;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

.field public final synthetic b:Landroid/os/ParcelFileDescriptor;

.field public final synthetic c:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawqh;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iput-object p2, p0, Lawqh;->b:Landroid/os/ParcelFileDescriptor;

    iput-object p3, p0, Lawqh;->c:Landroid/os/ParcelFileDescriptor;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lawqk;

    check-cast p2, Ldmhd;

    new-instance v0, Lawqc;

    invoke-direct {v0, p2}, Lawqc;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lawqg;

    iget-object p2, p0, Lawqh;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v1, p0, Lawqh;->b:Landroid/os/ParcelFileDescriptor;

    iget-object p0, p0, Lawqh;->c:Landroid/os/ParcelFileDescriptor;

    invoke-interface {p1, v0, p2, v1, p0}, Lawqg;->a(Lawqd;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method
