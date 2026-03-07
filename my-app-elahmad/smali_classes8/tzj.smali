.class public final synthetic Ltzj;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzj;->a:Landroid/accounts/Account;

    iput-boolean p2, p0, Ltzj;->b:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lvvi;

    check-cast p2, Ldmhd;

    sget v0, Ltzr;->a:I

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lvvr;

    new-instance v0, Ltzo;

    invoke-direct {v0, p2}, Ltzo;-><init>(Ldmhd;)V

    iget-object p2, p0, Ltzj;->a:Landroid/accounts/Account;

    iget-boolean p0, p0, Ltzj;->b:Z

    invoke-interface {p1, v0, p2, p0}, Lvvr;->p(Lvvn;Landroid/accounts/Account;Z)V

    return-void
.end method
