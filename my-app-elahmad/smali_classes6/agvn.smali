.class public final synthetic Lagvn;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lagwa;


# direct methods
.method public synthetic constructor <init>(Lagwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvn;->a:Lagwa;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lagvn;->a:Lagwa;

    check-cast p1, Lahow;

    check-cast p2, Ldmhd;

    invoke-virtual {p0}, Lagwa;->d()V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lahpd;

    invoke-interface {p1}, Lahpd;->k()V

    invoke-virtual {p0, p2}, Lagwa;->h(Ldmhd;)V

    return-void
.end method
