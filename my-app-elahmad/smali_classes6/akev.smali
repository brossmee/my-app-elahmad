.class public final synthetic Lakev;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lakey;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lakey;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakev;->a:Lakey;

    iput-object p2, p0, Lakev;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lakfj;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lakfm;

    new-instance v0, Lajmz;

    invoke-direct {v0, p2}, Lajmz;-><init>(Ldmhd;)V

    iget-object p2, p0, Lakev;->b:Landroid/os/Bundle;

    if-nez p2, :cond_0

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iget-object p0, p0, Lakev;->a:Lakey;

    iget-object p0, p0, Lakey;->b:Lajlq;

    iget p0, p0, Lajlq;->o:I

    invoke-interface {p1, v0, p0, p2}, Lakfm;->k(Lalgw;ILandroid/os/Bundle;)V

    return-void
.end method
