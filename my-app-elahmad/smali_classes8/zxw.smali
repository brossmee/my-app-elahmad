.class public final Lzxw;
.super Lbopa;


# static fields
.field static final a:J

.field private static final b:Lameo;


# instance fields
.field private final c:Laaaf;

.field private final d:Lybt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "GetMyPublicKey"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzxw;->b:Lameo;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lzxw;->a:J

    return-void
.end method

.method public constructor <init>(Laaaf;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lybt;

    invoke-direct {v1, v0}, Lybt;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x90

    const-string v2, "GetMyPublicKey"

    invoke-direct {p0, v0, v2}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzxw;->c:Laaaf;

    iput-object v1, p0, Lzxw;->d:Lybt;

    return-void
.end method

.method public static b(Landroid/content/Context;)[B
    .locals 5

    new-instance v0, Landroid/util/MutableBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/util/MutableBoolean;-><init>(Z)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Laaae;

    invoke-direct {v3, v2, v0}, Laaae;-><init>(Ljava/io/ByteArrayOutputStream;Landroid/util/MutableBoolean;)V

    new-instance v4, Lzxw;

    invoke-direct {v4, v3}, Lzxw;-><init>(Laaaf;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4, p0}, Lzxw;->f(Landroid/content/Context;)V
    :try_end_0
    .catch Lbopw; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean p0, v0, Landroid/util/MutableBoolean;->value:Z

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_0
    return-object v3

    :catch_0
    sget-object p0, Lzxw;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Failed to fetch public key."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lzxw;->d:Lybt;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {v0, p1}, Lybt;->i(Landroid/accounts/Account;)Ldmgz;

    move-result-object p1

    sget-wide v2, Lzxw;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v2, v3, v0}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzxw;->c:Laaaf;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;->b:[B

    invoke-interface {p0, v0, p1}, Laaaf;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void

    :cond_0
    new-instance p0, Lbopw;

    const-string p1, "Null public key"

    invoke-direct {p0, v1, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Lbopw;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Lbopw;

    const-string p1, "No account found"

    invoke-direct {p0, v1, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lzxw;->c:Laaaf;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Laaaf;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void
.end method
