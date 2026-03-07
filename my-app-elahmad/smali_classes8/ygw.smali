.class public final Lygw;
.super Lbopa;


# instance fields
.field private final a:Lydz;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/accounts/Account;

.field private final d:Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;

.field private final e:Lameo;


# direct methods
.method public constructor <init>(Lydz;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;)V
    .locals 3

    const/16 v0, 0x81

    const-string v1, "PerformProximityKeyAgreementOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    new-instance v0, Lameo;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    iput-object v0, p0, Lygw;->e:Lameo;

    iput-object p1, p0, Lygw;->a:Lydz;

    iput-object p2, p0, Lygw;->b:Ljava/lang/String;

    iput-object p3, p0, Lygw;->c:Landroid/accounts/Account;

    iput-object p4, p0, Lygw;->d:Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lyfo;

    invoke-direct {v0, p1}, Lyfo;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    iput v1, v0, Lyfo;->a:I

    invoke-static {p1, v0}, Lyfw;->a(Landroid/content/Context;Lyfo;)Lyfx;

    move-result-object p1

    :try_start_0
    iget-object v1, p0, Lygw;->b:Ljava/lang/String;

    iget-object v2, p0, Lygw;->c:Landroid/accounts/Account;

    iget-object v3, p0, Lygw;->d:Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;

    invoke-virtual {p1, v1, v2, v3}, Lyfx;->i(Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;)Ljavax/crypto/SecretKey;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;

    invoke-interface {p1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p1

    invoke-direct {v3, p1, v1, v2}, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;-><init>([BJ)V

    const/4 p1, 0x1

    iput p1, v0, Lyfo;->b:I

    invoke-virtual {v0}, Lyfo;->a()V

    iget-object p1, p0, Lygw;->a:Lydz;

    invoke-interface {p1, v3}, Lydz;->c(Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;)V
    :try_end_0
    .catch Lydq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v0}, Lyfo;->a()V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a4

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lygw;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception p1

    iget-object v1, p0, Lygw;->e:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Proximity key generation failed"

    invoke-virtual {v1, v3, p1, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyfo;->a()V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a3

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lygw;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lygw;->a:Lydz;

    invoke-interface {p0, p1}, Lydz;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
