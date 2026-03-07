.class public final synthetic Lwze;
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

    check-cast p1, Lwzd;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lwxy;

    new-instance p1, Lwyd;

    invoke-direct {p1, p2}, Lwyd;-><init>(Ldmhd;)V

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lwxy;->j(Ljava/lang/String;Lwye;)V

    return-void
.end method
