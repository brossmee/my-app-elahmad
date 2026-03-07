.class public final Lajtk;
.super Lajso;


# instance fields
.field private final d:Lakbe;

.field private final e:Lakbq;

.field private final f:Lalgw;

.field private final g:[B

.field private final h:[B


# direct methods
.method public constructor <init>(Lamtu;Lajrs;Lajyb;Ljava/lang/String;Lequn;Lakbe;Lakbq;Lalgw;[B[B)V
    .locals 10
    .param p4    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p5    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p8    # Lalgw;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p9    # [B
        .annotation runtime Ldagger/assisted/Assisted;
            value = "encryptionKeyBytes"
        .end annotation
    .end param
    .param p10    # [B
        .annotation runtime Ldagger/assisted/Assisted;
            value = "macKeyBytes"
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    const-string v0, "callingPackage"

    move-object v4, p4

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptionKeyBytes"

    invoke-static {v8, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "macKeyBytes"

    invoke-static {v9, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SetCustomPassphraseDecryptionKeyMaterial1P"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lajso;-><init>(Lajrs;Lajyb;Ljava/lang/String;Ljava/lang/String;Lequn;)V

    move-object/from16 v0, p6

    iput-object v0, v6, Lajtk;->d:Lakbe;

    move-object/from16 v0, p7

    iput-object v0, v6, Lajtk;->e:Lakbq;

    iput-object v7, v6, Lajtk;->f:Lalgw;

    iput-object v8, v6, Lajtk;->g:[B

    iput-object v9, v6, Lajtk;->h:[B

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lajso;->b:Lajlo;

    invoke-virtual {p1}, Lajlo;->c()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lajso;->b:Lajlo;

    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v0, Lfmar;->a:Lfmar;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lajtk;->g:[B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmar;

    iget v3, v2, Lfmar;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfmar;->b:I

    iput-object v1, v2, Lfmar;->d:Lfmzd;

    iget-object v1, p0, Lajtk;->h:[B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmar;

    iget v3, v2, Lfmar;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lfmar;->b:I

    iput-object v1, v2, Lfmar;->e:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfmar;

    iget-object v1, p0, Lajtk;->d:Lakbe;

    const-string v2, "account"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nigoriKey"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lakbe;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lakbe;->c:Lakcd;

    invoke-virtual {v3, p1}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v1, Lakbe;->d:Lakci;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Lajni;->a(Lfmar;)Lajni;

    move-result-object v0
    :try_end_1
    .catch Lajnf; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, p1, v0, v3}, Lakci;->b(Lbfmw;Lajni;Lfbgb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lajtk;->e:Lakbq;

    invoke-virtual {v0, p1}, Lakbq;->d(Lbfmw;)V

    iget-object p0, p0, Lajtk;->f:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_0
    move-exception p0

    :try_start_3
    new-instance p1, Lajqx;

    const-string v0, "Failed to create cryptographer key from the nigori key."

    const/16 v1, 0x301

    invoke-direct {p1, v1, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Lajqx;

    const-string p1, "Unable to verify Nigori key as there is no stored metadata."

    const/16 v0, 0x401

    invoke-direct {p0, v0, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_3
    const-string p0, "Operation doesn\'t support local account"

    new-instance p1, Lajqx;

    const/16 v0, 0x706

    invoke-direct {p1, v0, p0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lajtk;->f:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
