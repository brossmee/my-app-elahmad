.class public final Lsrk;
.super Lbopa;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lsrr;

.field public final c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

.field public final d:Landroid/content/Context;

.field public final e:Lanqq;

.field public final f:Ljava/util/UUID;

.field public g:I

.field public h:I

.field public i:[B

.field private final j:Lanqb;

.field private final n:Lsrh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "api_set_asterism_consent"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lsrk;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsrr;Lcom/google/android/gms/asterism/SetAsterismConsentRequest;)V
    .locals 4

    const/16 v0, 0xc7

    const-string v1, "SetAsterismConsent"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    new-instance v0, Lsrg;

    new-instance v1, Lamrv;

    new-instance v2, Lamrw;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lamrw;-><init>(I)V

    invoke-direct {v1, v2}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {v0, p0, v1}, Lsrg;-><init>(Lsrk;Landroid/os/Handler;)V

    iput-object v0, p0, Lsrk;->j:Lanqb;

    iput-object p1, p0, Lsrk;->d:Landroid/content/Context;

    iput-object p2, p0, Lsrk;->b:Lsrr;

    iput-object p3, p0, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    iput-object p1, p0, Lsrk;->e:Lanqq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lsrk;->f:Ljava/util/UUID;

    sget-object p2, Lsrk;->a:Lameo;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Starting session. sessionId: %s for SetAsterismConsent API call"

    invoke-virtual {p2, p3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lsrh;

    invoke-direct {p1, p0}, Lsrh;-><init>(Lsrk;)V

    iput-object p1, p0, Lsrk;->n:Lsrh;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 25

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    iget-object v0, v12, Lsrk;->e:Lanqq;

    iget-object v1, v12, Lsrk;->f:Ljava/util/UUID;

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Lanqq;->H(Ljava/util/UUID;I)V

    invoke-static {}, Lfwtx;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, Lsrk;->e:Lanqq;

    iget-object v1, v12, Lsrk;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aV:Lewmh;

    sget-object v3, Lewmf;->aM:Lewmf;

    invoke-virtual {v0, v1, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v1, 0x86c4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v12, v0}, Lsrk;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    iget-object v0, v12, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    const v10, 0x86c6

    if-nez v0, :cond_1

    iget-object v0, v12, Lsrk;->e:Lanqq;

    iget-object v1, v12, Lsrk;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aV:Lewmh;

    sget-object v3, Lewmf;->aN:Lewmf;

    invoke-virtual {v0, v1, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v10}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v12, v0}, Lsrk;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iget v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->a:I

    iput v1, v12, Lsrk;->g:I

    iget v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->b:I

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eq v1, v15, :cond_3

    if-eq v1, v14, :cond_2

    iget-object v0, v12, Lsrk;->e:Lanqq;

    iget-object v1, v12, Lsrk;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aV:Lewmh;

    sget-object v3, Lewmf;->aO:Lewmf;

    invoke-virtual {v0, v1, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v10}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v12, v0}, Lsrk;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    sget-object v1, Lfucz;->c:Lfucz;

    goto :goto_0

    :cond_3
    sget-object v1, Lfucz;->b:Lfucz;

    :goto_0
    move-object/from16 v16, v1

    iget v0, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->f:I

    const/4 v11, 0x3

    const/4 v9, 0x0

    if-eq v0, v15, :cond_5

    if-eq v0, v14, :cond_4

    if-eq v0, v11, :cond_4

    iget-object v0, v12, Lsrk;->e:Lanqq;

    iget-object v1, v12, Lsrk;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aV:Lewmh;

    sget-object v3, Lewmf;->aP:Lewmf;

    invoke-virtual {v0, v1, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v10}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v12, v0}, Lsrk;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4
    sget-object v0, Lfufe;->c:Lfufe;

    move-object/from16 v18, v0

    move/from16 v17, v9

    goto :goto_1

    :cond_5
    sget-object v0, Lfufe;->b:Lfufe;

    move-object/from16 v18, v0

    move/from16 v17, v15

    :goto_1
    sget-object v0, Lfwtx;->a:Lfwtx;

    invoke-virtual {v0}, Lfwtx;->b()Lfwty;

    move-result-object v0

    invoke-interface {v0}, Lfwty;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p1 .. p1}, Lanps;->a(Landroid/content/Context;)Lanps;

    invoke-static/range {p1 .. p1}, Lanps;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, v12, Lsrk;->e:Lanqq;

    iget-object v1, v12, Lsrk;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aV:Lewmh;

    sget-object v3, Lewmf;->aX:Lewmf;

    invoke-virtual {v0, v1, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v1, 0x86c9

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v12, v0}, Lsrk;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_7
    :goto_2
    iget-object v0, v12, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    iget v8, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->h:I

    iput v8, v12, Lsrk;->h:I

    iget-object v7, v12, Lsrk;->e:Lanqq;

    new-instance v19, Lsrj;

    iget v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->q:I

    invoke-static {v1}, Lfufg;->b(I)I

    move-result v20

    iget-object v6, v12, Lsrk;->j:Lanqb;

    iget-object v5, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->g:Landroid/os/Bundle;

    move-object/from16 v1, v19

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v7

    move-object/from16 v21, v5

    move-object/from16 v5, v16

    move-object/from16 v22, v6

    move/from16 v6, v17

    move-object/from16 v23, v7

    move/from16 v7, v20

    move v10, v8

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    invoke-direct/range {v1 .. v9}, Lsrj;-><init>(Lsrk;Landroid/content/Context;Lanqq;Lfucz;ZILandroid/os/Bundle;Lanqb;)V

    if-eq v10, v15, :cond_20

    if-ne v10, v14, :cond_8

    goto/16 :goto_7

    :cond_8
    if-ne v10, v11, :cond_18

    iget-object v11, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->k:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->o:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->p:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->n:Ljava/lang/String;

    invoke-static {v11}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v10}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v9}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v8}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Lanpy;->d()V

    iget-object v0, v12, Lsrk;->f:Ljava/util/UUID;

    new-instance v2, Lanqw;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lanqw;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    invoke-static {v13, v1}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfwvu;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v1, v4, v0}, Lsxy;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lanpx;

    invoke-direct {v4, v1, v3, v0}, Lanpx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static/range {p1 .. p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v3

    sget-object v4, Lewmh;->G:Lewmh;

    invoke-virtual {v3, v2, v4, v0}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lanpy;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Account id cannot be obtained for account "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Leqsl;->a:Leqsl;

    :goto_3
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v0, v12, Lsrk;->e:Lanqq;

    iget-object v1, v12, Lsrk;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aV:Lewmh;

    sget-object v3, Lewmf;->aS:Lewmf;

    invoke-virtual {v0, v1, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v1, 0x86c6

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v12, v0}, Lsrk;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_a
    iget-object v7, v12, Lsrk;->n:Lsrh;

    iget v6, v12, Lsrk;->h:I

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanpx;

    iget-object v5, v1, Lanpx;->a:Ljava/lang/String;

    iget-object v4, v12, Lsrk;->e:Lanqq;

    iget-object v1, v12, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    iget-object v3, v12, Lsrk;->j:Lanqb;

    new-instance v19, Lsri;

    iget-object v2, v1, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->g:Landroid/os/Bundle;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lanpx;

    iget-object v0, v0, Lanpx;->b:Ljava/lang/String;

    move-object/from16 v1, v19

    move-object/from16 v20, v2

    move-object/from16 v2, p0

    move-object/from16 v21, v3

    move-object/from16 v3, p1

    move-object/from16 v24, v5

    move-object/from16 v5, v16

    move/from16 v22, v6

    move/from16 v6, v17

    move-object v14, v7

    move-object/from16 v7, v20

    move-object/from16 v17, v8

    move-object/from16 v8, v21

    move-object/from16 v20, v9

    move-object v9, v0

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    move-object/from16 v23, v11

    move-object/from16 v11, v17

    invoke-direct/range {v1 .. v11}, Lsri;-><init>(Lsrk;Landroid/content/Context;Lanqq;Lfucz;ZLandroid/os/Bundle;Lanqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lsrh;->a:Lsrk;

    iget-object v0, v0, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    iget-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->e:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v14, Lsrh;->a:Lsrk;

    iget-object v3, v3, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    iget-object v3, v3, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->l:Ljava/lang/String;

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lanpp;->a:I

    sget-object v4, Lfazz;->a:Lfazz;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfazz;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfazz;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lfazz;->b:I

    move-object/from16 v7, v23

    iput-object v7, v6, Lfazz;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfazz;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfazz;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lfazz;->b:I

    move-object/from16 v7, v21

    iput-object v7, v6, Lfazz;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfazz;

    iget v7, v6, Lfazz;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Lfazz;->b:I

    iput-object v3, v6, Lfazz;->i:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v3, v4, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lfazz;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfazz;->b:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v5, Lfazz;->b:I

    move-object/from16 v6, v20

    iput-object v6, v5, Lfazz;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v3, v4, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lfazz;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfazz;->b:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v5, Lfazz;->b:I

    move-object/from16 v6, v17

    iput-object v6, v5, Lfazz;->l:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lanpp;->c(I)I

    move-result v5

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v3, v4, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lfazz;

    add-int/lit8 v5, v5, -0x1

    iput v5, v6, Lfazz;->c:I

    iget v5, v6, Lfazz;->b:I

    or-int/2addr v5, v15

    iput v5, v6, Lfazz;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_11
    iget-object v3, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->i:Ljava/lang/String;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfazz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfazz;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v6, Lfazz;->b:I

    iput-object v3, v6, Lfazz;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_12
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfazz;

    iget v5, v3, Lfazz;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Lfazz;->b:I

    iput-wide v1, v3, Lfazz;->e:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lfazz;

    invoke-static/range {p1 .. p1}, Lalzq;->h(Landroid/content/Context;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfbaj;->a:Lfbaj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfbah;->a:Lfbah;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfbah;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfbah;->b:I

    or-int/2addr v6, v15

    iput v6, v5, Lfbah;->b:I

    iput-object v1, v5, Lfbah;->c:Ljava/lang/String;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_14
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfbaj;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbah;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lfbaj;->d:Lfbah;

    iget v3, v1, Lfbaj;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lfbaj;->b:I

    sget-object v1, Lfbai;->a:Lfbai;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_15
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbai;

    iput v15, v3, Lfbai;->b:I

    move-object/from16 v5, v24

    iput-object v5, v3, Lfbai;->c:Ljava/lang/Object;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_16
    iget v3, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->c:I

    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfbaj;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfbaj;->c:Lfbai;

    iget v1, v0, Lfbaj;->b:I

    or-int/2addr v1, v15

    iput v1, v0, Lfbaj;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfbaj;

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    move-object/from16 v7, v19

    invoke-static/range {v1 .. v7}, Lanpp;->b(Landroid/content/Context;Lfucz;ILfazz;Lfufe;Lfbaj;Ldmgn;)[B

    move-result-object v0

    iput-object v0, v12, Lsrk;->i:[B

    goto/16 :goto_9

    :cond_17
    :goto_4
    iget-object v0, v12, Lsrk;->e:Lanqq;

    iget-object v1, v12, Lsrk;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aV:Lewmh;

    sget-object v3, Lewmf;->aS:Lewmf;

    invoke-virtual {v0, v1, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v1, 0x86c6

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v12, v0}, Lsrk;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_18
    const/4 v2, 0x0

    iget-object v0, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->d:[I

    if-eqz v0, :cond_1f

    array-length v1, v0

    if-nez v1, :cond_19

    goto/16 :goto_6

    :cond_19
    iget-object v3, v12, Lsrk;->n:Lsrh;

    iget-object v3, v3, Lsrh;->a:Lsrk;

    iget-object v3, v3, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    iget-object v4, v3, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->e:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget v6, Lanpp;->a:I

    sget-object v6, Lfazt;->a:Lfazt;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfazs;

    move v9, v2

    :goto_5
    if-ge v9, v1, :cond_1a

    aget v2, v0, v9

    invoke-virtual {v6, v2}, Lfazs;->d(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_1a
    sget-object v0, Lfazz;->a:Lfazz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfazz;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfazt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lfazz;->j:Lfazt;

    iget v2, v1, Lfazz;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lfazz;->b:I

    invoke-static {v10}, Lanpp;->c(I)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1c
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v6, v2

    check-cast v6, Lfazz;

    add-int/lit8 v1, v1, -0x1

    iput v1, v6, Lfazz;->c:I

    iget v1, v6, Lfazz;->b:I

    or-int/2addr v1, v15

    iput v1, v6, Lfazz;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1d
    iget-object v1, v3, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->i:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v6, v2

    check-cast v6, Lfazz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfazz;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v6, Lfazz;->b:I

    iput-object v1, v6, Lfazz;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1e
    iget v3, v3, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->c:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfazz;

    iget v2, v1, Lfazz;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfazz;->b:I

    iput-wide v4, v1, Lfazz;->e:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfazz;

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    invoke-static/range {v1 .. v6}, Lanpp;->a(Landroid/content/Context;Lfucz;ILfazz;Lfufe;Ldmgn;)[B

    move-result-object v0

    iput-object v0, v12, Lsrk;->i:[B

    goto/16 :goto_9

    :cond_1f
    :goto_6
    iget-object v0, v12, Lsrk;->f:Ljava/util/UUID;

    sget-object v1, Lewmh;->aV:Lewmh;

    sget-object v2, Lewmf;->aQ:Lewmf;

    move-object/from16 v3, v23

    invoke-virtual {v3, v0, v1, v2}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v1, 0x86c6

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v12, v0}, Lsrk;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_20
    :goto_7
    sget-object v0, Lfwtx;->a:Lfwtx;

    invoke-virtual {v0}, Lfwtx;->b()Lfwty;

    move-result-object v0

    invoke-interface {v0}, Lfwty;->i()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lfwtx;->h()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v12, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    iget v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->b:I

    iget v0, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->q:I

    invoke-static {v1, v0}, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->a(II)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    iget-object v0, v12, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    iget v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->b:I

    iget v0, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->q:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_23

    if-eq v0, v2, :cond_22

    goto :goto_8

    :cond_22
    invoke-static {}, Lanbn;->h()V

    iget-object v2, v12, Lsrk;->f:Ljava/util/UUID;

    iget-object v0, v12, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    iget v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->q:I

    invoke-static {v1}, Lfufg;->b(I)I

    move-result v5

    iget-object v8, v12, Lsrk;->j:Lanqb;

    iget-object v6, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->g:Landroid/os/Bundle;

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, v16

    move/from16 v4, v17

    invoke-static/range {v1 .. v8}, Lanbn;->f(Landroid/content/Context;Ljava/util/UUID;Lfucz;ZILandroid/os/Bundle;[BLanqb;)V

    return-void

    :cond_23
    :goto_8
    iget-object v0, v12, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    iget-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->k:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto/16 :goto_a

    :cond_24
    iget-object v2, v12, Lsrk;->n:Lsrh;

    iget v3, v12, Lsrk;->h:I

    iget-object v4, v2, Lsrh;->a:Lsrk;

    iget-object v4, v4, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    iget-object v5, v4, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->e:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v2, v2, Lsrh;->a:Lsrk;

    iget-object v2, v2, Lsrk;->c:Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    iget-object v7, v2, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->l:Ljava/lang/String;

    invoke-static {v7}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->m:Ljava/lang/String;

    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v8, Lanpp;->a:I

    sget-object v8, Lfazz;->a:Lfazz;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_25

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_25
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfazz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfazz;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lfazz;->b:I

    iput-object v1, v10, Lfazz;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_26
    iget-object v1, v8, Lfnao;->b:Lfnav;

    move-object v9, v1

    check-cast v9, Lfazz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfazz;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lfazz;->b:I

    iput-object v0, v9, Lfazz;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_27
    iget-object v0, v8, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfazz;

    iget v9, v1, Lfazz;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v1, Lfazz;->b:I

    iput-object v7, v1, Lfazz;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_28
    iget-object v0, v8, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfazz;

    iget v7, v1, Lfazz;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v1, Lfazz;->b:I

    iput-object v2, v1, Lfazz;->h:Ljava/lang/String;

    invoke-static {v3}, Lanpp;->c(I)I

    move-result v1

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_29
    iget-object v0, v8, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lfazz;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lfazz;->c:I

    iget v1, v2, Lfazz;->b:I

    or-int/2addr v1, v15

    iput v1, v2, Lfazz;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2a
    iget-object v0, v4, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->i:Ljava/lang/String;

    iget-object v1, v8, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfazz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfazz;->b:I

    const/4 v7, 0x2

    or-int/2addr v3, v7

    iput v3, v2, Lfazz;->b:I

    iput-object v0, v2, Lfazz;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2b
    iget v3, v4, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->c:I

    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Lfazz;

    iget v1, v0, Lfazz;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lfazz;->b:I

    iput-wide v5, v0, Lfazz;->e:J

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfazz;

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    invoke-static/range {v1 .. v6}, Lanpp;->a(Landroid/content/Context;Lfucz;ILfazz;Lfufe;Ldmgn;)[B

    move-result-object v0

    iput-object v0, v12, Lsrk;->i:[B

    :goto_9
    iget-object v0, v12, Lsrk;->i:[B

    if-nez v0, :cond_2c

    iget-object v0, v12, Lsrk;->e:Lanqq;

    iget-object v1, v12, Lsrk;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aV:Lewmh;

    sget-object v3, Lewmf;->aT:Lewmf;

    invoke-virtual {v0, v1, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v1, 0x86c7

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v12, v0}, Lsrk;->j(Lcom/google/android/gms/common/api/Status;)V

    :cond_2c
    return-void

    :cond_2d
    :goto_a
    iget-object v0, v12, Lsrk;->e:Lanqq;

    iget-object v1, v12, Lsrk;->f:Ljava/util/UUID;

    sget-object v2, Lewmh;->aV:Lewmh;

    sget-object v3, Lewmf;->aR:Lewmf;

    invoke-virtual {v0, v1, v2, v3}, Lanqq;->f(Ljava/util/UUID;Lewmh;Lewmf;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v1, 0x86c6

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v12, v0}, Lsrk;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;

    iget v1, p0, Lsrk;->g:I

    const-string v2, ""

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/asterism/SetAsterismConsentResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsrk;->b:Lsrr;

    invoke-interface {p0, p1, v0}, Lsrr;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/asterism/SetAsterismConsentResponse;)V

    return-void
.end method
