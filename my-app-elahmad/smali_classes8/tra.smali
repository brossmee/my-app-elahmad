.class public final Ltra;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Landroid/accounts/Account;

.field private final c:Z


# direct methods
.method public constructor <init>(Lalgw;Landroid/accounts/Account;Z)V
    .locals 2

    const/16 v0, 0x99

    const-string v1, "UpdateHideDmNotifications"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltra;->a:Lalgw;

    iput-object p2, p0, Ltra;->b:Landroid/accounts/Account;

    iput-boolean p3, p0, Ltra;->c:Z

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 7

    invoke-static {p1}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ltra;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, Ltnj;->a:Lxzm;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltnj;

    iget-object v0, p0, Ltra;->b:Landroid/accounts/Account;

    sget-object v1, Ltpy;->h:Ltqa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfuvs;->b()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Ltnj;->b(Landroid/accounts/Account;Ltni;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ltnj;->a:Lxzm;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltnj;

    iget-object v0, p0, Ltra;->b:Landroid/accounts/Account;

    sget-object v1, Ltpy;->h:Ltqa;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Ltnj;->b(Landroid/accounts/Account;Ltni;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Ltra;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Caller is not zeroparty. UID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Ltra;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
