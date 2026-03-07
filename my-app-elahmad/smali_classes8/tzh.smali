.class public final synthetic Ltzh;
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

    check-cast p1, Lvvi;

    check-cast p2, Ldmhd;

    sget p0, Ltzr;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lvvr;

    new-instance p1, Ltzo;

    invoke-direct {p1, p2}, Ltzo;-><init>(Ldmhd;)V

    invoke-interface {p0, p1}, Lvvr;->o(Lvvn;)V

    return-void
.end method
