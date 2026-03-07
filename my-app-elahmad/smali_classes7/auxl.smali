.class public final Lauxl;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lequn;

.field public final c:Lalgw;

.field public final d:Landroid/accounts/Account;

.field private final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UpdatePasskeyOperation"

    invoke-static {v0}, Lawom;->g(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauxl;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Landroid/accounts/Account;[B)V
    .locals 2

    const/16 v0, 0xd6

    const-string v1, "UpdatePasskey"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    sget-object v0, Lauvh;->b:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    iput-object v0, p0, Lauxl;->b:Lequn;

    iput-object p1, p0, Lauxl;->c:Lalgw;

    iput-object p2, p0, Lauxl;->d:Landroid/accounts/Account;

    iput-object p3, p0, Lauxl;->e:[B

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    iget-object p1, p0, Lauxl;->b:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lauxl;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "UpdatePasskey failing due to lack of chromeSyncClient"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lauxl;->c:Lalgw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object p1, p0, Lauxl;->e:[B

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfmcx;->a:Lfmcx;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfmcx;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, Lauxl;->b:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lauvh;

    iget-object v1, p0, Lauxl;->d:Landroid/accounts/Account;

    iget-object v2, p1, Lfmcx;->f:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lauvh;->b(Landroid/accounts/Account;[BLjava/lang/String;[B)Ldmgz;

    move-result-object v0

    new-instance v1, Lauxj;

    invoke-direct {v1, p0, p1}, Lauxj;-><init>(Lauxl;Lfmcx;)V

    invoke-virtual {v0, v1}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p1

    new-instance v0, Lauxk;

    invoke-direct {v0, p0}, Lauxk;-><init>(Lauxl;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauxl;->c:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
