.class public final synthetic Lagvi;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lagwa;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lagwa;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvi;->a:Lagwa;

    iput-boolean p2, p0, Lagvi;->b:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lahow;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lahpd;

    iget-boolean v0, p0, Lagvi;->b:Z

    iget-object p0, p0, Lagvi;->a:Lagwa;

    iget-wide v1, p0, Lagwa;->k:D

    iget-boolean p0, p0, Lagwa;->l:Z

    invoke-interface {p1, v0, v1, v2, p0}, Lahpd;->s(ZDZ)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
