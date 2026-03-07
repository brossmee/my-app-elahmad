.class public final synthetic Larez;
.super Ljava/lang/Object;

# interfaces
.implements Lhqw;


# instance fields
.field public final synthetic a:Larfh;


# direct methods
.method public synthetic constructor <init>(Larfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larez;->a:Larfh;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Larez;->a:Larfh;

    iget-object p1, p0, Larfh;->d:Larer;

    sget-object v0, Leusp;->bK:Leusp;

    sget-object v1, Leuso;->hA:Leuso;

    invoke-virtual {p1, v0, v1}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, p0, Larfh;->ag:Larfs;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0, p1}, Larie;->o(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CAR.DRIVINGMODE"

    const-string p2, "Disconnected from DrivingModeManager."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
