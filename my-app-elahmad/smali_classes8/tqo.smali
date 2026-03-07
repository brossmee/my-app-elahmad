.class public final Ltqo;
.super Lbopa;


# instance fields
.field public final a:Lamuu;

.field private final b:Ltoo;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltoo;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x99

    const-string v1, "GetAccountNameFromAccountId"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    sget-object v0, Lamks;->bS:Lamks;

    const-string v1, "accountNameApi"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Ltqo;->a:Lamuu;

    iput-object p1, p0, Ltqo;->b:Ltoo;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Ltqo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ltqo;->b:Ltoo;

    invoke-interface {v0, p1, p2}, Ltoo;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Ltqo;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p2, "remote exception when fetching accountName"

    invoke-static {p0, p2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 3

    sget-object p1, Ltcl;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lefpu;

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-virtual {p1}, Lefpu;->a()Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v1, Ltap;

    iget-object v2, p0, Ltqo;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Ltap;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Ltqn;

    invoke-direct {v0, p0}, Ltqn;-><init>(Ltqo;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltqo;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
