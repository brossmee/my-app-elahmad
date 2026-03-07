.class public final synthetic Lwvf;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvf;->a:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v0, Lwwh;

    invoke-direct {v0, p2}, Lwwh;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwua;

    iget-object p0, p0, Lwvf;->a:Landroid/accounts/Account;

    invoke-interface {p1, v0, p0}, Lwua;->w(Lalgw;Landroid/accounts/Account;)V

    return-void
.end method
