.class public final synthetic Lavrf;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lavsl;

.field public final synthetic b:Lcom/google/android/gms/fido/fido2/api/StateUpdate;


# direct methods
.method public synthetic constructor <init>(Lavsl;Lcom/google/android/gms/fido/fido2/api/StateUpdate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavrf;->a:Lavsl;

    iput-object p2, p0, Lavrf;->b:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lawaj;

    check-cast p2, Ldmhd;

    new-instance v0, Lavsi;

    invoke-direct {v0, p2}, Lavsi;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lawap;

    iget-object p2, p0, Lavrf;->b:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    iget-object p0, p0, Lavrf;->a:Lavsl;

    iget-object p0, p0, Lavsl;->a:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v0, p2}, Lawap;->n(Ljava/lang/String;Lalgw;Lcom/google/android/gms/fido/fido2/api/StateUpdate;)V

    return-void
.end method
