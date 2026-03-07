.class public final synthetic Lamfw;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lamft;


# direct methods
.method public synthetic constructor <init>(Lamft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamfw;->a:Lamft;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lamgk;

    check-cast p2, Ldmhd;

    new-instance v0, Lamgh;

    invoke-direct {v0, p2}, Lamgh;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lamfr;

    iget-object p0, p0, Lamfw;->a:Lamft;

    invoke-interface {p1, v0, p0}, Lamfr;->h(Lalgw;Lamfu;)V

    return-void
.end method
