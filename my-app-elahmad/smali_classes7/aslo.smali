.class public final synthetic Laslo;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laslo;->a:Z

    iput p2, p0, Laslo;->b:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lasls;

    check-cast p2, Ldmhd;

    new-instance v0, Laslq;

    invoke-direct {v0, p2}, Laslq;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lasmg;

    new-instance p2, Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;

    invoke-direct {p2}, Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;-><init>()V

    iget-boolean v1, p0, Laslo;->a:Z

    iput-boolean v1, p2, Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;->a:Z

    iget p0, p0, Laslo;->b:I

    iput p0, p2, Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;->c:I

    iput-object v0, p2, Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;->b:Lalgw;

    invoke-interface {p1, p2}, Lasmg;->g(Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;)V

    return-void
.end method
