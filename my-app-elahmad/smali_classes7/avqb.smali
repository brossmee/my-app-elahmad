.class public final synthetic Lavqb;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavqb;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lavpk;

    check-cast p2, Ldmhd;

    new-instance v0, Lavpv;

    invoke-direct {v0, p2}, Lavpv;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lavpn;

    iget-object p0, p0, Lavqb;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lavpn;->k(Lavpw;Ljava/lang/String;)V

    return-void
.end method
