.class public final synthetic Lanme;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget-object p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    invoke-static {}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a()Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->d()V

    return-void
.end method
