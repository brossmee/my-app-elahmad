.class public final synthetic Lwqy;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqy;->a:Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwqn;

    check-cast p2, Ldmhd;

    new-instance v0, Lwrc;

    invoke-direct {v0, p2}, Lwrc;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwqq;

    iget-object p0, p0, Lwqy;->a:Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;

    invoke-interface {p1, v0, p0}, Lwqq;->g(Lalgw;Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;)V

    return-void
.end method
