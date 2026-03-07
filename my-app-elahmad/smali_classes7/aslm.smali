.class public final synthetic Laslm;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lasls;

    check-cast p2, Ldmhd;

    new-instance p0, Lasms;

    invoke-direct {p0, p2}, Lasms;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lasmg;

    new-instance p2, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;

    invoke-direct {p2}, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;-><init>()V

    iput-object p0, p2, Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;->a:Lasmt;

    invoke-interface {p1, p2}, Lasmg;->a(Lcom/google/android/gms/dtdi/core/internal/GetMediaTransferEnabledParams;)V

    return-void
.end method
