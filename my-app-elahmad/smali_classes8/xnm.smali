.class public final synthetic Lxnm;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnm;->a:[B

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lxmk;

    check-cast p2, Ldmhd;

    new-instance v0, Lxnc;

    invoke-direct {v0, p2}, Lxnc;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lxmn;

    iget-object p0, p0, Lxnm;->a:[B

    if-nez p0, :cond_0

    sget-object p0, Lxnp;->a:[B

    :cond_0
    invoke-interface {p1, v0, p0}, Lxmn;->i(Lxnd;[B)V

    return-void
.end method
