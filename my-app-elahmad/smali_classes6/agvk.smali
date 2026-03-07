.class public final synthetic Lagvk;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lagwa;


# direct methods
.method public synthetic constructor <init>(Lagwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvk;->a:Lagwa;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lahow;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lahpd;

    iget-object p0, p0, Lagvk;->a:Lagwa;

    iget-object p0, p0, Lagwa;->b:Lagvz;

    invoke-interface {v0, p0}, Lahpd;->hd(Lahpg;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lahpd;

    invoke-interface {p0}, Lahpd;->a()V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
