.class public final synthetic Laiet;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiet;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Laifu;

    check-cast p2, Ldmhd;

    sget v0, Laifb;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laigf;

    new-instance v0, Laifa;

    invoke-direct {v0, p2}, Laifa;-><init>(Ldmhd;)V

    iget-object p0, p0, Laiet;->a:Landroid/os/Bundle;

    invoke-interface {p1, v0, p0}, Laigf;->i(Lalgw;Landroid/os/Bundle;)V

    return-void
.end method
