.class public final synthetic Laknl;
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

    check-cast p1, Laknu;

    check-cast p2, Ldmhd;

    new-instance p0, Laknp;

    invoke-direct {p0, p2}, Laknp;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lakoi;

    invoke-interface {p1, p0}, Lakoi;->a(Lakof;)V

    return-void
.end method
