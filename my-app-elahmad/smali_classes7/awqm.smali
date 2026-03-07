.class public final synthetic Lawqm;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/u2f/api/StateUpdate;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawqm;->a:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lawui;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lawug;

    new-instance v0, Lawqo;

    invoke-direct {v0, p2}, Lawqo;-><init>(Ldmhd;)V

    iget-object p0, p0, Lawqm;->a:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-interface {p1, v0, p0}, Lawug;->b(Lalgw;Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    return-void
.end method
