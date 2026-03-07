.class public final synthetic Lanmd;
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
    .locals 2

    sget-object p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    invoke-static {}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a()Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    move-result-object p0

    const-wide/32 v0, 0x15180

    const/16 p1, 0x3e8

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->c(JI)V

    return-void
.end method
