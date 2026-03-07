.class public final Lyrh;
.super Lbopa;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lyoy;

.field private final c:Lcom/google/android/gms/auth/folsom/RecoveryRequest;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GenerateOpenVaultRequestOperation"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lyrh;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lyoy;Lcom/google/android/gms/auth/folsom/RecoveryRequest;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "GenerateOpenVaultRequestOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyrh;->b:Lyoy;

    iput-object p2, p0, Lyrh;->c:Lcom/google/android/gms/auth/folsom/RecoveryRequest;

    iput-object p3, p0, Lyrh;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lyrh;->c:Lcom/google/android/gms/auth/folsom/RecoveryRequest;

    invoke-static {v1}, Lyst;->b(Lcom/google/android/gms/auth/folsom/RecoveryRequest;)Lyst;

    move-result-object v1
    :try_end_0
    .catch Lysu; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, p0, Lyrh;->d:Ljava/lang/String;

    new-instance v3, Lysr;

    invoke-direct {v3, p1, v1, v2}, Lysr;-><init>(Landroid/content/Context;Lyst;Ljava/lang/String;)V
    :try_end_1
    .catch Lysu; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v3}, Lysr;->a()Lewqk;

    move-result-object p1

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    iget-object v1, p0, Lyrh;->b:Lyoy;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v1, v2, p1}, Lyoy;->a(Lcom/google/android/gms/common/api/Status;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Lysr;->close()V
    :try_end_3
    .catch Lysu; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {v3}, Lysr;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_5
    .catch Lysu; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    sget-object v1, Lyrh;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Exception during OpenVaultRequest creation"

    invoke-virtual {v1, v2, p1, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lyrh;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception p1

    sget-object v1, Lyrh;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Can\'t parse recovery request"

    invoke-virtual {v1, v2, p1, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lyrh;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    iget-object p0, p0, Lyrh;->b:Lyoy;

    invoke-interface {p0, p1, v0}, Lyoy;->a(Lcom/google/android/gms/common/api/Status;[B)V

    return-void
.end method
