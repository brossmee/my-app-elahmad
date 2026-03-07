.class public final synthetic Lavqa;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavqa;->a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lavpk;

    check-cast p2, Ldmhd;

    new-instance v0, Lavqi;

    invoke-direct {v0, p2}, Lavqi;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lavpn;

    iget-object p0, p0, Lavqa;->a:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    invoke-interface {p1, v0, p0}, Lavpn;->g(Lavpt;Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V

    return-void
.end method
