.class public final synthetic Lahmg;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lahmg;->a:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lahmn;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lahms;

    iget-boolean p0, p0, Lahmg;->a:Z

    invoke-interface {p1, p0}, Lahms;->k(Z)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
