.class public final synthetic Ltpl;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpl;->a:Landroid/accounts/Account;

    iput-object p2, p0, Ltpl;->b:Ljava/lang/String;

    iput-object p3, p0, Ltpl;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltnp;

    check-cast p2, Ldmhd;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ltow;

    new-instance v0, Ltos;

    invoke-direct {v0, p2}, Ltos;-><init>(Ldmhd;)V

    iget-object p2, p0, Ltpl;->a:Landroid/accounts/Account;

    iget-object v1, p0, Ltpl;->b:Ljava/lang/String;

    iget-object p0, p0, Ltpl;->c:Landroid/os/Bundle;

    invoke-interface {p1, v0, p2, v1, p0}, Ltow;->i(Ltot;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
