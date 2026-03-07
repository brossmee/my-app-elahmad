.class public final Lavzc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lawop;

.field public final c:Lewja;

.field public final d:Lcom/google/android/gms/fido/common/Transport;

.field public final e:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field public final f:Z

.field public final g:Lavok;

.field public final h:[B

.field public final i:Lawot;

.field public final j:Lavjq;

.field public k:Z

.field public final l:Lawnv;

.field private final m:Lawte;

.field private n:Lewix;

.field private final o:Lawcy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Ctap2RequestController"

    invoke-static {v0}, Lawom;->d(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavzc;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lawop;Lewja;Lawcy;Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavok;[BZLawnv;Lawot;Lawte;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lavzc;->n:Lewix;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lavzc;->k:Z

    iput-object p1, p0, Lavzc;->b:Lawop;

    iput-object p2, p0, Lavzc;->c:Lewja;

    iput-object p3, p0, Lavzc;->o:Lawcy;

    iput-object p4, p0, Lavzc;->d:Lcom/google/android/gms/fido/common/Transport;

    iput-object p5, p0, Lavzc;->e:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iput-object p6, p0, Lavzc;->g:Lavok;

    iput-object p7, p0, Lavzc;->h:[B

    iput-boolean p8, p0, Lavzc;->f:Z

    iput-object p10, p0, Lavzc;->i:Lawot;

    iput-object p9, p0, Lavzc;->l:Lawnv;

    iput-object p11, p0, Lavzc;->m:Lawte;

    new-instance p2, Lavjq;

    invoke-direct {p2, p10, p1}, Lavjq;-><init>(Lawot;Lawop;)V

    iput-object p2, p0, Lavzc;->j:Lavjq;

    return-void
.end method


# virtual methods
.method public final a(Lavln;Lavnf;Ljava/util/concurrent/Callable;Z)Lewix;
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, Lavzc;->e:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v1, v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v1, :cond_1

    instance-of v1, v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v14

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v12

    :goto_1
    iget-object v11, v0, Lavzc;->m:Lawte;

    iget-object v9, v0, Lavzc;->h:[B

    iget-object v8, v0, Lavzc;->g:Lavok;

    iget-object v5, v0, Lavzc;->d:Lcom/google/android/gms/fido/common/Transport;

    iget-object v3, v0, Lavzc;->o:Lawcy;

    iget-object v2, v0, Lavzc;->c:Lewja;

    iget-object v4, v0, Lavzc;->b:Lawop;

    invoke-static {v1}, Lequr;->a(Z)V

    new-instance v15, Lavzp;

    new-instance v6, Lavjm;

    move-object/from16 v10, p1

    invoke-direct {v6, v4, v10}, Lavjm;-><init>(Lawop;Lavln;)V

    sget-object v16, Lavzp;->b:Lerhf;

    move-object v1, v15

    move-object v4, v6

    move-object/from16 v6, p2

    move-object/from16 v10, v16

    invoke-direct/range {v1 .. v11}, Lavzp;-><init>(Lewja;Lawcy;Lavjm;Lcom/google/android/gms/fido/common/Transport;Lavnf;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavok;[BLjava/util/Set;Lawte;)V

    invoke-static {}, Lfyho;->h()Z

    move-result v1

    const/16 v2, 0xd

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v15, Lavzp;->o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object v4, v15, Lavzp;->q:Lawcy;

    iget-object v5, v15, Lavzp;->n:Lavnf;

    iget-object v6, v5, Lavnf;->x:Ljava/lang/Boolean;

    invoke-static {v6, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lavjd;->e(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    move-result-object v1

    :goto_2
    if-eqz v4, :cond_3

    iget-object v4, v5, Lavnf;->A:Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    move v4, v14

    :goto_3
    invoke-static {v1, v4}, Lavja;->b(Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;Z)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Leqsl;->a:Leqsl;

    new-instance v2, Lavjx;

    invoke-direct {v2, v14, v1}, Lavjx;-><init>(ZLequn;)V

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto/16 :goto_c

    :cond_4
    iget-object v1, v15, Lavzp;->n:Lavnf;

    iget-boolean v1, v1, Lavnf;->w:Z

    if-eqz v1, :cond_5

    sget-object v1, Leqsl;->a:Leqsl;

    new-instance v2, Lavjx;

    invoke-direct {v2, v12, v1}, Lavjx;-><init>(ZLequn;)V

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto/16 :goto_c

    :cond_5
    iget-object v1, v15, Lavzp;->o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v1}, Lavjd;->e(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    goto/16 :goto_5

    :cond_6
    iget-object v1, v15, Lavzp;->o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    if-eqz v4, :cond_7

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    goto :goto_4

    :cond_7
    instance-of v4, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz v4, :cond_8

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    goto :goto_4

    :cond_8
    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    if-nez v1, :cond_9

    move-object v1, v3

    goto :goto_4

    :cond_9
    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    :goto_4
    iget-object v4, v15, Lavzp;->n:Lavnf;

    iget-object v4, v4, Lavnf;->x:Ljava/lang/Boolean;

    invoke-static {v4}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    :cond_a
    if-eqz v1, :cond_1c

    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    if-ne v1, v4, :cond_b

    goto/16 :goto_b

    :cond_b
    iget-object v4, v15, Lavzp;->n:Lavnf;

    iget-boolean v5, v4, Lavnf;->w:Z

    if-eqz v5, :cond_c

    sget-object v1, Leqsl;->a:Leqsl;

    new-instance v2, Lavjx;

    invoke-direct {v2, v12, v1}, Lavjx;-><init>(ZLequn;)V

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto/16 :goto_c

    :cond_c
    iget-object v4, v4, Lavnf;->A:Ljava/lang/Boolean;

    if-nez v4, :cond_e

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    if-eq v1, v3, :cond_d

    sget-object v1, Leqsl;->a:Leqsl;

    new-instance v2, Lavjx;

    invoke-direct {v2, v14, v1}, Lavjx;-><init>(ZLequn;)V

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto/16 :goto_c

    :cond_d
    const-string v0, "Authenticator does not support user verification."

    invoke-static {v2, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object v0

    throw v0

    :cond_e
    :goto_5
    iget-object v1, v15, Lavzp;->p:Lavju;

    if-eqz v1, :cond_1b

    sget-object v2, Lavzp;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v4, "Beginning PIN-based authentication with protocol: %d."

    invoke-interface {v1}, Lavju;->a()I

    move-result v1

    invoke-interface {v2, v4, v1}, Lertf;->z(Ljava/lang/String;I)V

    iget-object v1, v15, Lavzp;->n:Lavnf;

    iget-object v1, v1, Lavnf;->A:Ljava/lang/Boolean;

    invoke-static {v1, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lavzp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "getOrGeneratePinUvAuthToken()"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object v1, Lavzp;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v15, Lavzp;->i:Lavzd;

    if-eqz v2, :cond_11

    sget-object v2, Lavzp;->h:Lewix;

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    move v12, v14

    :goto_6
    invoke-static {v12}, Lequr;->s(Z)V

    if-nez p4, :cond_10

    iget-object v2, v15, Lavzp;->i:Lavzd;

    invoke-virtual {v15, v2}, Lavzp;->f(Lavzd;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v15, Lavzp;->i:Lavzd;

    iget-object v3, v15, Lavzp;->j:Lewja;

    new-instance v4, Lavzo;

    invoke-direct {v4, v15, v2}, Lavzo;-><init>(Lavzp;Lavzd;)V

    invoke-interface {v3, v4}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v2

    monitor-exit v1

    goto/16 :goto_a

    :cond_10
    iput-object v3, v15, Lavzp;->i:Lavzd;

    goto :goto_7

    :cond_11
    sget-object v2, Lavzp;->h:Lewix;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lewix;->isDone()Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lavzp;->h:Lewix;

    invoke-interface {v2}, Lewix;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    sput-object v3, Lavzp;->h:Lewix;

    :cond_13
    :goto_7
    sget-object v2, Lavzp;->h:Lewix;

    if-nez v2, :cond_14

    invoke-virtual {v15, v14}, Lavzp;->d(Z)Lewix;

    move-result-object v2

    sput-object v2, Lavzp;->h:Lewix;

    :cond_14
    invoke-virtual {v15}, Lavzp;->e()Lewix;

    move-result-object v2

    monitor-exit v1

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_15
    sget-object v1, Lavzp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "initAndGeneratePinUvAuthToken()"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object v1, Lavzp;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, v15, Lavzp;->i:Lavzd;

    if-eqz v2, :cond_17

    sget-object v2, Lavzp;->h:Lewix;

    if-nez v2, :cond_16

    goto :goto_8

    :cond_16
    move v12, v14

    :goto_8
    invoke-static {v12}, Lequr;->s(Z)V

    iput-object v3, v15, Lavzp;->i:Lavzd;

    goto :goto_9

    :cond_17
    sget-object v2, Lavzp;->h:Lewix;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Lewix;->isDone()Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, Lavzp;->h:Lewix;

    invoke-interface {v2}, Lewix;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    sput-object v3, Lavzp;->h:Lewix;

    :cond_19
    :goto_9
    sget-object v2, Lavzp;->h:Lewix;

    if-nez v2, :cond_1a

    iget-object v2, v15, Lavzp;->n:Lavnf;

    iget-object v2, v2, Lavnf;->F:Ljava/lang/Long;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v15, Lavzp;->j:Lewja;

    new-instance v5, Lavzg;

    invoke-direct {v5, v2, v3}, Lavzg;-><init>(J)V

    invoke-interface {v4, v5}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v4

    new-instance v5, Lavzh;

    invoke-direct {v5, v15}, Lavzh;-><init>(Lavzp;)V

    iget-object v6, v15, Lavzp;->j:Lewja;

    invoke-static {v4, v5, v6}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    new-instance v5, Lavzi;

    invoke-direct {v5, v2, v3}, Lavzi;-><init>(J)V

    iget-object v2, v15, Lavzp;->j:Lewja;

    invoke-static {v4, v5, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    new-instance v3, Lavzf;

    invoke-direct {v3, v15}, Lavzf;-><init>(Lavzp;)V

    iget-object v4, v15, Lavzp;->j:Lewja;

    invoke-static {v2, v3, v4}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    new-instance v3, Lavze;

    invoke-direct {v3, v15}, Lavze;-><init>(Lavzp;)V

    iget-object v4, v15, Lavzp;->j:Lewja;

    invoke-static {v2, v3, v4}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    sput-object v2, Lavzp;->h:Lewix;

    :cond_1a
    invoke-virtual {v15}, Lavzp;->e()Lewix;

    move-result-object v2

    monitor-exit v1

    :goto_a
    move-object v7, v2

    goto :goto_d

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_1b
    const-string v0, "Authenticator does not support platform-enabled pin protocols."

    invoke-static {v2, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object v0

    throw v0

    :cond_1c
    :goto_b
    sget-object v1, Leqsl;->a:Leqsl;

    new-instance v2, Lavjx;

    invoke-direct {v2, v14, v1}, Lavjx;-><init>(ZLequn;)V

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    :goto_c
    move-object v7, v1

    :goto_d
    new-instance v8, Lavyy;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lavyy;-><init>(Lavzc;Lavln;Lavnf;Ljava/util/concurrent/Callable;Z)V

    iget-object v0, v0, Lavzc;->c:Lewja;

    invoke-static {v7, v8, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lavzc;->k:Z

    iget-object v0, p0, Lavzc;->n:Lewix;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lewix;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Lavln;Ljava/util/concurrent/Callable;)V
    .locals 4

    sget-object v0, Lavzc;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Submitting getInfo request submitRequest()"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lfyho;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lavln;->b()Lewix;

    move-result-object v1

    new-instance v2, Lavyv;

    invoke-direct {v2, p0, p1}, Lavyv;-><init>(Lavzc;Lavln;)V

    iget-object v3, p0, Lavzc;->c:Lewja;

    invoke-static {v1, v2, v3}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lavzc;->c:Lewja;

    new-instance v2, Lavyw;

    invoke-direct {v2, p0, p1}, Lavyw;-><init>(Lavzc;Lavln;)V

    invoke-interface {v1, v2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v1

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lavzc;->k:Z

    if-eqz v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v2, p0, Lavzc;->n:Lewix;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "submitRequest() called twice on same Ctap2RequestController."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_2
    new-instance v0, Lavyu;

    invoke-direct {v0, p0, p2, p1}, Lavyu;-><init>(Lavzc;Ljava/util/concurrent/Callable;Lavln;)V

    iget-object v2, p0, Lavzc;->c:Lewja;

    invoke-static {v1, v0, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lavza;

    invoke-direct {v1, p0, p1, p2}, Lavza;-><init>(Lavzc;Lavln;Ljava/util/concurrent/Callable;)V

    iget-object p1, p0, Lavzc;->c:Lewja;

    invoke-static {v0, v1, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lavzc;->n:Lewix;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
