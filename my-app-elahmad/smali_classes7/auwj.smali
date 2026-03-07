.class public final Lauwj;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lavpq;

.field private final c:Landroid/accounts/Account;

.field private final d:Lequn;

.field private final e:Ljava/lang/String;

.field private final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GetPasskeysOperation"

    invoke-static {v0}, Lawom;->g(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauwj;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lavpq;Landroid/accounts/Account;Ljava/lang/String;[B)V
    .locals 2

    const/16 v0, 0xd6

    const-string v1, "GetPasskeys"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauwj;->b:Lavpq;

    iput-object p2, p0, Lauwj;->c:Landroid/accounts/Account;

    sget-object p1, Lauvh;->b:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    iput-object p1, p0, Lauwj;->d:Lequn;

    iput-object p3, p0, Lauwj;->e:Ljava/lang/String;

    iput-object p4, p0, Lauwj;->f:[B

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Lauwj;->d:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lauwj;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "GetPasskeys failing due to lack of chromeSyncClient"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lauwj;->b:Lavpq;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v2, v1}, Lavpq;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lauwj;->d:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lauvh;

    iget-object v2, p0, Lauwj;->c:Landroid/accounts/Account;

    iget-object v3, p0, Lauwj;->f:[B

    iget-object v4, p0, Lauwj;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4, v1}, Lauvh;->b(Landroid/accounts/Account;[BLjava/lang/String;[B)Ldmgz;

    move-result-object v0

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    new-instance v2, Lauwh;

    invoke-direct {v2, p1}, Lauwh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Ldmgz;->d(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object p1

    new-instance v0, Lauwi;

    invoke-direct {v0, p0}, Lauwi;-><init>(Lauwj;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lauwj;->b:Lavpq;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lavpq;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method
