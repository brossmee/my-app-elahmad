.class public final Lauvq;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lequn;

.field public final c:Lalgw;

.field public final d:Landroid/accounts/Account;

.field public final e:Ljava/lang/String;

.field public final f:[B

.field public g:Lfmcx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DeletePasskeyOperation"

    invoke-static {v0}, Lawom;->g(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauvq;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Landroid/accounts/Account;Ljava/lang/String;[B)V
    .locals 2

    const/16 v0, 0xd6

    const-string v1, "DeletePasskey"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    sget-object v0, Lauvh;->b:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    iput-object v0, p0, Lauvq;->b:Lequn;

    iput-object p1, p0, Lauvq;->c:Lalgw;

    iput-object p2, p0, Lauvq;->d:Landroid/accounts/Account;

    iput-object p3, p0, Lauvq;->e:Ljava/lang/String;

    iput-object p4, p0, Lauvq;->f:[B

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    iget-object p1, p0, Lauvq;->b:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lauvq;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "DeletePasskey failing due to lack of chromeSyncClient"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lauvq;->c:Lalgw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object p1, p0, Lauvq;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauvh;

    iget-object v0, p0, Lauvq;->d:Landroid/accounts/Account;

    iget-object v1, p0, Lauvq;->f:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, Lauvh;->b(Landroid/accounts/Account;[BLjava/lang/String;[B)Ldmgz;

    move-result-object p1

    new-instance v0, Lauvn;

    invoke-direct {v0, p0}, Lauvn;-><init>(Lauvq;)V

    invoke-virtual {p1, v0}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p1

    new-instance v0, Lauvo;

    invoke-direct {v0, p0}, Lauvo;-><init>(Lauvq;)V

    invoke-virtual {p1, v0}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p1

    new-instance v0, Lauvp;

    invoke-direct {v0, p0}, Lauvp;-><init>(Lauvq;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauvq;->c:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
