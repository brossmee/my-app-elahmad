.class public final synthetic Lavqd;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Lequn;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Landroid/accounts/Account;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavqd;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lavqd;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lavqd;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lavpk;

    check-cast p2, Ldmhd;

    new-instance v0, Lavpp;

    iget-object v1, p0, Lavqd;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p2, v1}, Lavpp;-><init>(Ldmhd;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lavpn;

    iget-object p2, p0, Lavqd;->c:Lequn;

    invoke-virtual {p2}, Lequn;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iget-object p0, p0, Lavqd;->b:Landroid/accounts/Account;

    const/4 v1, 0x0

    invoke-interface {p1, v0, p0, v1, p2}, Lavpn;->i(Lavpq;Landroid/accounts/Account;Ljava/lang/String;[B)V

    return-void
.end method
