.class public final synthetic Lanmf;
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

    invoke-static {}, Laney;->b()Laney;

    move-result-object p0

    sget-object p1, Laney;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Delete all CellularNetworkEvents"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "1"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "event_type = ?"

    invoke-virtual {p0, v0, p1}, Laney;->j(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
