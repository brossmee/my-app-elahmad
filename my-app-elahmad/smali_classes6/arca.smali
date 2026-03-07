.class public final synthetic Larca;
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
    .locals 1

    check-cast p1, Larbh;

    check-cast p2, Ldmhd;

    sget p0, Larco;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Larbp;

    new-instance p1, Larbj;

    new-instance v0, Larch;

    invoke-direct {v0}, Larch;-><init>()V

    invoke-direct {p1, p2, v0}, Larbj;-><init>(Ldmhd;Larcm;)V

    invoke-interface {p0, p1}, Larbp;->a(Larbk;)V

    return-void
.end method
