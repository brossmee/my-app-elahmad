.class public final synthetic Lavqh;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Lfmcx;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;Lfmcx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavqh;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lavqh;->b:Lfmcx;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lavpk;

    check-cast p2, Ldmhd;

    new-instance v0, Lavqn;

    invoke-direct {v0, p2}, Lavqn;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lavpn;

    iget-object p2, p0, Lavqh;->a:Landroid/accounts/Account;

    iget-object p0, p0, Lavqh;->b:Lfmcx;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-interface {p1, v0, p2, p0}, Lavpn;->l(Lalgw;Landroid/accounts/Account;[B)V

    return-void
.end method
