.class public final synthetic Lavrp;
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

    check-cast p1, Lawaj;

    check-cast p2, Ldmhd;

    sget p0, Lavsl;->b:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lamas;->A()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Service disconnected before starting a new session"

    invoke-virtual {p1, p0}, Lamas;->fY(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
