.class public final Lzpk;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "KeyAgreementPerformer"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzpk;->b:Lameo;

    return-void
.end method

.method public static final a(Landroid/content/Context;[B)[B
    .locals 6

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object p0, Lzpk;->b:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "No account found"

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Laaaz;->D(I)V

    return-object v3

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    new-instance v2, Lybt;

    invoke-direct {v2, p0}, Lybt;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;-><init>([B)V

    invoke-virtual {v2, v1, p0}, Lybt;->f(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;)Ldmgz;

    move-result-object p0

    :try_start_0
    const-string p1, "key_agreement_execution_time"

    invoke-virtual {v0, p1}, Laaaz;->a(Ljava/lang/String;)Laaay;

    move-result-object p1

    invoke-static {}, Lfvse;->b()J

    move-result-wide v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v1, v2, v5}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Laaaz;->X(Laaay;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;

    if-nez p0, :cond_1

    sget-object p0, Lzpk;->b:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "Null exported symmetric key"

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Laaaz;->D(I)V

    return-object v3

    :cond_1
    invoke-virtual {v0, v4}, Laaaz;->D(I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/ExportedSymmetricKey;->b:[B

    return-object p0

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Laaaz;->D(I)V

    goto :goto_0

    :cond_2
    instance-of p0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Laaaz;->D(I)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Laaaz;->D(I)V

    :goto_0
    sget-object p0, Lzpk;->b:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Failed to perform key agreement."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method
