.class public final Lajvf;
.super Lajvb;


# instance fields
.field private final c:Lakbe;

.field private final d:Lakbq;

.field private final e:Lalgw;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakbe;Lakbq;Lalgw;Lequn;Ljava/lang/String;)V
    .locals 6
    .param p6    # Lalgw;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p7    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v4, "VerifyPassphrase"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lajvb;-><init>(Lamtu;Lajrs;Lajyb;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajvf;->c:Lakbe;

    iput-object p5, p0, Lajvf;->d:Lakbq;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lajvf;->e:Lalgw;

    invoke-static {p8}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p8, p0, Lajvf;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lbfmw;)V
    .locals 6

    const-string p1, "account"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lajvf;->c:Lakbe;

    iget-object v0, p1, Lakbe;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lakbe;->c:Lakcd;

    invoke-virtual {v1, p2}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lakbe;->d:Lakci;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, Lfbgb;->e:Lfbgg;

    if-nez v2, :cond_0

    sget-object v2, Lfbgg;->a:Lfbgg;

    :cond_0
    iget v3, v2, Lfbgg;->f:I
    :try_end_1
    .catch Lajnj; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lajnf; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, p0, Lajvf;->f:Ljava/lang/String;

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    :try_start_2
    invoke-static {v4}, Lajni;->b(Ljava/lang/String;)Lajni;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lfbgg;->g:Ljava/lang/String;

    invoke-static {v2}, Lamtj;->d(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2, v4}, Lajnl;->a([BLjava/lang/String;)Lajnl;

    move-result-object v2

    sget-object v3, Lajnk;->a:Lajnk;

    invoke-virtual {v2, v3}, Lajnl;->f(Lajnk;)[B

    move-result-object v3

    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lajni;

    invoke-direct {v4, v3, v2}, Lajni;-><init>(Ljava/lang/String;Lajnl;)V
    :try_end_2
    .catch Lajnj; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lajnf; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v4

    :goto_0
    :try_start_3
    invoke-virtual {p1, p2, v2, v1}, Lakci;->b(Lbfmw;Lajni;Lfbgb;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    iget-object p1, p0, Lajvf;->d:Lakbq;

    invoke-virtual {p1, p2}, Lakbq;->d(Lbfmw;)V

    iget-object p0, p0, Lajvf;->e:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_0
    move-exception p0

    :try_start_4
    new-instance p1, Lajqx;

    invoke-static {p0}, Lajqy;->a(Lajng;)I

    move-result p2

    const-string v1, "Failed to create cryptographer from the passphrase."

    invoke-direct {p1, p2, v1, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Lajqx;

    const-string p1, "Unable to verify passphrase as there is no stored metadata."

    const/16 p2, 0x401

    invoke-direct {p0, p2, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lajvf;->e:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
