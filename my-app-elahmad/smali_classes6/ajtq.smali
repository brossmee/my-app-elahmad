.class public final Lajtq;
.super Lajso;


# instance fields
.field private final d:Lakbn;

.field private final e:Lalgw;

.field private final f:Ljava/lang/String;

.field private final g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Landroid/os/Bundle;)V
    .locals 6
    .param p5    # Lalgw;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p7    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p8    # Landroid/os/Bundle;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v3, "UpsertPassword1P"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lajso;-><init>(Lajrs;Lajyb;Ljava/lang/String;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajtq;->d:Lakbn;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lajtq;->e:Lalgw;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lajtq;->f:Ljava/lang/String;

    invoke-static {p8}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p8, p0, Lajtq;->g:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 7

    iget-object p1, p0, Lajtq;->b:Lajlo;

    invoke-virtual {p1}, Lajlo;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lajtq;->d:Lakbn;

    iget-object v0, p0, Lajtq;->b:Lajlo;

    invoke-virtual {v0}, Lajlo;->a()Lbfmw;

    move-result-object v0

    iget-object v1, p0, Lajtq;->f:Ljava/lang/String;

    sget-object v2, Lajlq;->b:Lajlq;

    invoke-virtual {p1, v0, v2, v1}, Lakbn;->d(Lbfmw;Lajlq;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lajtq;->g:Landroid/os/Bundle;

    const-string v0, "entity"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const/16 v0, 0x402

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Lflzd;->a:Lflzd;

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lflzd;

    iget-object v1, p1, Lflzd;->c:Lfmbf;

    if-nez v1, :cond_1

    sget-object v1, Lfmbf;->a:Lfmbf;

    :cond_1
    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    iget-object p1, p1, Lflzd;->d:Lflzc;

    if-nez p1, :cond_2

    sget-object p1, Lflzc;->a:Lflzc;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    iget-object v2, p0, Lajtq;->b:Lajlo;

    invoke-virtual {v2}, Lajlo;->d()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget v2, p1, Lflzc;->b:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lflzc;

    iget v3, p1, Lflzc;->b:I

    and-int/lit8 v3, v3, -0x3

    iput v3, p1, Lflzc;->b:I

    sget-object v3, Lflzc;->a:Lflzc;

    iget-object v3, v3, Lflzc;->d:Ljava/lang/String;

    iput-object v3, p1, Lflzc;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflzc;

    :cond_5
    :goto_0
    iget-object v2, p0, Lajtq;->d:Lakbn;

    iget-object v3, p0, Lajtq;->b:Lajlo;

    const-string v4, "account"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "passwordLocalChromeData"

    invoke-static {p1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v4, v2, Lakbn;->h:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Lajok; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v3}, Lajlo;->d()Z

    move-result v5

    const/16 v6, 0x708

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    iget v5, p1, Lflzc;->b:I

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_b

    :goto_1
    sget-object v5, Lajlq;->b:Lajlq;

    invoke-virtual {v2, v3, v5, v1}, Lakbn;->h(Lajlo;Lajlq;[B)V

    invoke-static {v1}, Lakbn;->j([B)Lakei;

    move-result-object v1

    iget-object v2, v2, Lakbn;->e:Lajwk;

    invoke-virtual {v3}, Lajlo;->d()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    iget v5, p1, Lflzc;->b:I

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_a

    :goto_2
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "account_id"

    invoke-virtual {v3}, Lajlo;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "password_id"

    iget-object v1, v1, Lakei;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lflzc;->b:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    const-string v1, "opaque_metadata"

    iget-object v3, p1, Lflzc;->c:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_8
    iget v1, p1, Lflzc;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_9

    const-string v1, "previously_associated_sync_account_name"

    iget-object p1, p1, Lflzc;->d:Ljava/lang/String;

    invoke-virtual {v5, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object p1, v2, Lajwk;->b:Lajvu;

    invoke-virtual {p1}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v1, "password_local_chrome_data"

    invoke-static {p1, v1, v5}, Lajwn;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_3
    .catch Lajok; {:try_start_3 .. :try_end_3} :catch_0

    iget-object p0, p0, Lajtq;->e:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_a
    :try_start_4
    new-instance p0, Lajqx;

    const-string p1, "Previously associated sync account email is not allows for sync account passwords"

    invoke-direct {p0, v6, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Lajqx;

    const-string p1, "Previously associated sync account email is not allows for sync account passwords"

    invoke-direct {p0, v6, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v4

    throw p0
    :try_end_5
    .catch Lajok; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    invoke-direct {p1, v0, p0}, Lajqx;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    const-string p1, "Expected entity to be of type PasswordData. Deserializing its bytes to PasswordData failed."

    new-instance v1, Lajqx;

    invoke-direct {v1, v0, p1, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lajtq;->e:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
