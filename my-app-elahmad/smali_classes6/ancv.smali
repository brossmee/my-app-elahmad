.class public final Lancv;
.super Lbopa;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lando;

.field private final c:Lcom/google/android/gms/constellation/GetIidTokenRequest;

.field private final d:Ljava/lang/String;

.field private final e:Lanqq;

.field private final f:Ljava/util/UUID;

.field private final g:Landt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "api_get_iid_token_operation"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lancv;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lando;Lcom/google/android/gms/constellation/GetIidTokenRequest;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landt;->a(Landroid/content/Context;)Landt;

    move-result-object v0

    const/16 v1, 0x9b

    const-string v2, "GetIidToken"

    invoke-direct {p0, v1, v2}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lancv;->b:Lando;

    iput-object p3, p0, Lancv;->c:Lcom/google/android/gms/constellation/GetIidTokenRequest;

    iput-object p4, p0, Lancv;->d:Ljava/lang/String;

    iput-object v0, p0, Lancv;->g:Landt;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    iput-object p2, p0, Lancv;->f:Ljava/util/UUID;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    iput-object p1, p0, Lancv;->e:Lanqq;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 13

    const-string v0, ":"

    iget-object v1, p0, Lancv;->e:Lanqq;

    iget-object v2, p0, Lancv;->f:Ljava/util/UUID;

    sget-object v3, Lewmh;->bc:Lewmh;

    iget-object v4, p0, Lancv;->d:Ljava/lang/String;

    const/16 v5, 0x12

    invoke-virtual {v1, v2, v3, v4, v5}, Lanqq;->L(Ljava/util/UUID;Lewmh;Ljava/lang/String;I)V

    const/16 v1, 0x138c

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lancv;->c:Lcom/google/android/gms/constellation/GetIidTokenRequest;

    iget-object v3, v3, Lcom/google/android/gms/constellation/GetIidTokenRequest;->a:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lfwvd;->b()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1, v3}, Lanqa;->a(Landroid/content/Context;Ljava/lang/Long;)Lanpz;

    move-result-object v3

    iget-object v6, v3, Lanpz;->a:Ljava/lang/String;

    iget-object v5, v3, Lanpz;->b:Ljava/lang/String;

    sget-object v4, Lfwvd;->a:Lfwvd;

    invoke-virtual {v4}, Lfwvd;->c()Lfwve;

    move-result-object v4

    invoke-interface {v4}, Lfwve;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lancv;->a:Lameo;

    const-string v7, "Generating client signature"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Lanqe;->c(J)Lfndp;

    move-result-object v9

    iget-object v3, v3, Lanpz;->b:Ljava/lang/String;

    iget-wide v10, v9, Lfndp;->b:J

    iget v9, v9, Lfndp;->c:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lancv;->g:Landt;

    new-instance v9, Lanqw;

    iget-object v10, p0, Lancv;->f:Ljava/util/UUID;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lanqw;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v10

    invoke-virtual {v10, p1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p1

    invoke-virtual {v3, v9, p1, v0}, Landt;->d(Lanqw;Lanfl;Ljava/lang/String;)[B

    move-result-object p1

    const-string v0, "Client signature added"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide v8, v7

    move-object v7, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p1

    move-wide v8, v3

    :goto_1
    iget-object p1, p0, Lancv;->e:Lanqq;

    iget-object v0, p0, Lancv;->f:Ljava/util/UUID;

    sget-object v3, Lewmh;->bc:Lewmh;

    iget-object v4, p0, Lancv;->d:Ljava/lang/String;

    const/16 v10, 0x11

    invoke-virtual {p1, v0, v3, v4, v10}, Lanqq;->L(Ljava/util/UUID;Lewmh;Ljava/lang/String;I)V

    iget-object p1, p0, Lancv;->b:Lando;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    new-instance v3, Lcom/google/android/gms/constellation/GetIidTokenResponse;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/constellation/GetIidTokenResponse;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-interface {p1, v0, v3}, Lando;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/GetIidTokenResponse;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lancv;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to generate Client Signature"

    invoke-virtual {v0, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lancv;->e:Lanqq;

    iget-object v0, p0, Lancv;->f:Ljava/util/UUID;

    iget-object v2, p0, Lancv;->d:Ljava/lang/String;

    sget-object v3, Lewmh;->bc:Lewmh;

    sget-object v4, Lewmf;->bF:Lewmf;

    invoke-virtual {p1, v0, v3, v2, v4}, Lanqq;->k(Ljava/util/UUID;Lewmh;Ljava/lang/String;Lewmf;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lancv;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception p1

    sget-object v0, Lancv;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to generate IIDToken"

    invoke-virtual {v0, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lancv;->e:Lanqq;

    iget-object v0, p0, Lancv;->f:Ljava/util/UUID;

    iget-object v2, p0, Lancv;->d:Ljava/lang/String;

    sget-object v3, Lewmh;->bc:Lewmh;

    sget-object v4, Lewmf;->bE:Lewmf;

    invoke-virtual {p1, v0, v3, v2, v4}, Lanqq;->k(Ljava/util/UUID;Lewmh;Ljava/lang/String;Lewmf;)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lancv;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lancv;->b:Lando;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lando;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/constellation/GetIidTokenResponse;)V

    return-void
.end method
