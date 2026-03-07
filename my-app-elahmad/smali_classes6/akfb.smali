.class public final synthetic Lakfb;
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
    .locals 1

    check-cast p1, Lakfj;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lakfm;

    new-instance p1, Lajmx;

    const-class v0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;

    invoke-direct {p1, v0, p2}, Lajmx;-><init>(Ljava/lang/Class;Ldmhd;)V

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p0, p1, p2}, Lakfm;->f(Lajms;Landroid/os/Bundle;)V

    return-void
.end method
