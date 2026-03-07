.class public final synthetic Lxnj;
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

    check-cast p1, Lxmk;

    check-cast p2, Ldmhd;

    new-instance p0, Lxmw;

    invoke-direct {p0, p2}, Lxmw;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lxmn;

    invoke-interface {p1, p0}, Lxmn;->g(Lxmx;)V

    return-void
.end method
