.class public final synthetic Laiex;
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

    check-cast p1, Laifu;

    check-cast p2, Ldmhd;

    sget p0, Laifb;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Laigf;

    new-instance p1, Laifa;

    invoke-direct {p1, p2}, Laifa;-><init>(Ldmhd;)V

    invoke-interface {p0, p1}, Laigf;->c(Lalgw;)V

    return-void
.end method
