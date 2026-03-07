.class public final synthetic Lavrq;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lavsl;

.field public final synthetic b:Lavth;

.field public final synthetic c:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;


# direct methods
.method public synthetic constructor <init>(Lavsl;Lavth;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavrq;->a:Lavsl;

    iput-object p2, p0, Lavrq;->b:Lavth;

    iput-object p3, p0, Lavrq;->c:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lawaj;

    check-cast p2, Ldmhd;

    new-instance v0, Lavsf;

    invoke-direct {v0, p2}, Lavsf;-><init>(Ldmhd;)V

    new-instance p2, Lavtd;

    iget-object v1, p0, Lavrq;->b:Lavth;

    invoke-direct {p2, v1, p1}, Lavtd;-><init>(Lavth;Lawaj;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lawap;

    iget-object v1, p0, Lavrq;->c:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object p0, p0, Lavrq;->a:Lavsl;

    iget-object p0, p0, Lavsl;->a:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v0, v1, p2}, Lawap;->o(Ljava/lang/String;Lalgw;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Lavte;)V

    return-void
.end method
