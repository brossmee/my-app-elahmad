.class public final Lanbl;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field final synthetic a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lanbl;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landi;

    check-cast p2, Ldmhd;

    new-instance v0, Lanbk;

    invoke-direct {v0, p2}, Lanbk;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Landl;

    iget-object p0, p0, Lanbl;->a:Landroid/os/Bundle;

    invoke-interface {p1, v0, p0}, Landl;->f(Lando;Landroid/os/Bundle;)V

    return-void
.end method
