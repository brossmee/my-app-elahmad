.class public final synthetic Lanmg;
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
    .locals 3

    sget-object p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    invoke-static {}, Laney;->b()Laney;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Laney;->e(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuem;

    add-int/lit8 v1, p1, 0x1

    sget-object v2, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "CellularNetworkEvent %d: %s"

    invoke-virtual {v2, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v1

    goto :goto_0

    :cond_0
    return-void
.end method
