.class public final Lamrd;
.super Lbopa;


# instance fields
.field private final a:Lamrc;

.field private final b:Lcom/google/android/gms/common/internal/TelemetryData;


# direct methods
.method public constructor <init>(Lamrc;Lcom/google/android/gms/common/internal/TelemetryData;)V
    .locals 2

    const/16 v0, 0x10e

    const-string v1, "RecordDataOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lamrd;->a:Lamrc;

    iput-object p2, p0, Lamrd;->b:Lcom/google/android/gms/common/internal/TelemetryData;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lamrd;->a:Lamrc;

    invoke-virtual {v1}, Lamrc;->a()Lalss;

    move-result-object v2

    invoke-virtual {v1, v2}, Lamrc;->b(Lalss;)Lamkw;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, v0, Lamrd;->b:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v4, v0, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v7, Levpf;->a:Levpf;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Levpe;

    iget v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v8, v7, Levpe;->b:Lfnav;

    check-cast v8, Levpf;

    iget v9, v8, Levpf;->b:I

    or-int/2addr v9, v5

    iput v9, v8, Levpf;->b:I

    iput v0, v8, Levpf;->c:I

    iget-object v0, v1, Lamrc;->c:Lbatn;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v8, v7, Levpe;->b:Lfnav;

    check-cast v8, Levpf;

    iget v0, v0, Lbatn;->h:I

    iput v0, v8, Levpf;->g:I

    iget v0, v8, Levpf;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v8, Levpf;->b:I

    iget-object v0, v1, Lamrc;->c:Lbatn;

    sget-object v8, Lbatn;->b:Lbatn;

    if-eq v0, v8, :cond_5

    iget-object v0, v1, Lamrc;->b:Ljava/lang/String;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v8, v7, Levpe;->b:Lfnav;

    check-cast v8, Levpf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Levpf;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Levpf;->b:I

    iput-object v0, v8, Levpf;->e:Ljava/lang/String;

    :cond_5
    iget-object v0, v1, Lamrc;->d:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v8, v7, Levpe;->b:Lfnav;

    check-cast v8, Levpf;

    iget v9, v8, Levpf;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Levpf;->b:I

    iput-object v0, v8, Levpf;->f:Ljava/lang/String;

    :cond_7
    iget-object v0, v1, Lamrc;->e:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object v0, v7, Levpe;->b:Lfnav;

    check-cast v0, Levpf;

    iget v10, v0, Levpf;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v0, Levpf;->b:I

    iput-wide v8, v0, Levpf;->h:J

    :cond_9
    iget v0, v1, Lamrc;->m:I

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v8, v7, Levpe;->b:Lfnav;

    check-cast v8, Levpf;

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, Levpf;->j:I

    iget v0, v8, Levpf;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v8, Levpf;->b:I

    iget-object v0, v1, Lamrc;->c:Lbatn;

    sget-object v8, Lbatn;->d:Lbatn;

    if-eq v0, v8, :cond_e

    iget-object v0, v1, Lamrc;->f:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v0, v7, Levpe;->b:Lfnav;

    check-cast v0, Levpf;

    iget v10, v0, Levpf;->b:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v0, Levpf;->b:I

    iput-wide v8, v0, Levpf;->i:J

    goto :goto_1

    :cond_c
    :try_start_0
    iget-object v0, v1, Lamrc;->k:Lalad;

    invoke-virtual {v0}, Lalad;->a()Lalae;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v8, Lamrc;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    invoke-interface {v8, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v8, v1, Lamrc;->b:Ljava/lang/String;

    const-string v9, "Could not fetch package version for %s"

    invoke-interface {v0, v9, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_e

    iget-wide v8, v0, Lalae;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v1, Lamrc;->f:Ljava/lang/Long;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-wide v8, v0, Lalae;->d:J

    iget-object v0, v7, Levpe;->b:Lfnav;

    check-cast v0, Levpf;

    iget v10, v0, Levpf;->b:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v0, Levpf;->b:I

    iput-wide v8, v0, Levpf;->i:J

    :cond_e
    :goto_1
    iget-object v0, v2, Lalss;->b:Lamko;

    iget-object v0, v0, Lamko;->e:Lamkx;

    if-nez v0, :cond_f

    sget-object v0, Lamkx;->a:Lamkx;

    :cond_f
    iget v8, v0, Lamkx;->g:I

    iget v0, v0, Lamkx;->h:I

    iget-object v9, v1, Lamrc;->j:Lamtu;

    invoke-static {v8, v0}, Lamrc;->d(II)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/internal/MethodInvocation;

    sget-object v8, Lamrc;->l:Lamra;

    if-eqz v8, :cond_11

    iget-object v9, v1, Lamrc;->c:Lbatn;

    invoke-virtual {v8, v9, v4}, Lamra;->a(Lbatn;Lcom/google/android/gms/common/internal/MethodInvocation;)Z

    move-result v8

    if-eqz v8, :cond_11

    :goto_3
    move-object v4, v6

    goto/16 :goto_5

    :cond_11
    iget-object v8, v1, Lamrc;->g:Lamdy;

    iget-object v8, v8, Lamdy;->b:Ljava/lang/String;

    if-eqz v8, :cond_13

    iget-object v8, v1, Lamrc;->i:Lalst;

    iget-wide v9, v4, Lcom/google/android/gms/common/internal/MethodInvocation;->d:J

    iget v11, v3, Lamkw;->j:I

    invoke-virtual {v8, v9, v10, v11}, Lalst;->a(JI)I

    move-result v8

    iget-object v9, v1, Lamrc;->i:Lalst;

    iget v10, v3, Lamkw;->j:I

    iget v11, v3, Lamkw;->i:I

    invoke-virtual {v9, v8, v10, v11}, Lalst;->f(III)Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_3

    :cond_12
    iget v9, v3, Lamkw;->i:I

    iget v10, v3, Lamkw;->j:I

    invoke-virtual {v1, v4, v9, v8, v10}, Lamrc;->c(Lcom/google/android/gms/common/internal/MethodInvocation;III)Levsq;

    move-result-object v4

    goto/16 :goto_5

    :cond_13
    iget v8, v4, Lcom/google/android/gms/common/internal/MethodInvocation;->h:I

    if-nez v8, :cond_14

    goto :goto_3

    :cond_14
    invoke-static {v3, v8}, Lalss;->c(Lamkw;I)Lamkv;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v9, v8, Lamkv;->c:Lfnbf;

    invoke-interface {v9}, Lfnbf;->size()I

    move-result v9

    if-lez v9, :cond_15

    iget-object v9, v8, Lamkv;->c:Lfnbf;

    iget v10, v4, Lcom/google/android/gms/common/internal/MethodInvocation;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    goto :goto_3

    :cond_15
    iget v9, v4, Lcom/google/android/gms/common/internal/MethodInvocation;->a:I

    if-eqz v8, :cond_17

    iget-object v10, v8, Lamkv;->g:Lfnbo;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lamku;

    iget-object v12, v11, Lamku;->b:Lfnbf;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    iget v8, v11, Lamku;->c:I

    goto :goto_4

    :cond_17
    invoke-static {v3, v8}, Lalss;->a(Lamkw;Lamkv;)I

    move-result v8

    :goto_4
    iget-object v9, v1, Lamrc;->i:Lalst;

    iget-wide v10, v4, Lcom/google/android/gms/common/internal/MethodInvocation;->d:J

    iget v12, v3, Lamkw;->j:I

    invoke-virtual {v9, v10, v11, v12}, Lalst;->a(JI)I

    move-result v9

    iget-object v10, v1, Lamrc;->i:Lalst;

    iget-wide v11, v4, Lcom/google/android/gms/common/internal/MethodInvocation;->d:J

    iget v13, v3, Lamkw;->j:I

    invoke-virtual {v10, v11, v12, v13}, Lalst;->d(JI)I

    move-result v10

    iget-object v11, v1, Lamrc;->i:Lalst;

    invoke-virtual {v11, v10, v8}, Lalst;->e(II)Z

    move-result v10

    if-nez v10, :cond_18

    goto/16 :goto_3

    :cond_18
    iget v10, v3, Lamkw;->j:I

    invoke-virtual {v1, v4, v8, v9, v10}, Lamrc;->c(Lcom/google/android/gms/common/internal/MethodInvocation;III)Levsq;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_10

    invoke-virtual {v7, v4}, Levpe;->a(Levsq;)V

    sget-object v8, Lamrc;->a:Lamuu;

    sget-object v9, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {v8, v9}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v10

    iget v8, v4, Levsq;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v8, v4, Levsq;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v8, v4, Levsq;->g:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v4, Levsq;->h:Ljava/lang/String;

    iget-object v4, v4, Levsq;->i:Ljava/lang/String;

    const-string v11, "Logging method %d (status = %d, connection result = %d, calling module = %s, entry point = %s)"

    move-object/from16 v16, v4

    invoke-interface/range {v10 .. v16}, Lertf;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_19
    iget-object v0, v7, Levpe;->b:Lfnav;

    check-cast v0, Levpf;

    iget-object v0, v0, Levpf;->d:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_6

    :cond_1a
    sget-object v0, Levqn;->a:Levqn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levqm;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object v3, v0, Levqm;->b:Lfnav;

    check-cast v3, Levqn;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Levpf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Levqn;->v:Levpf;

    iget v4, v3, Levqn;->b:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v3, Levqn;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Levqn;

    :goto_6
    if-eqz v6, :cond_1e

    invoke-static {}, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamij;->d(Landroid/content/Context;)Lamif;

    move-result-object v0

    invoke-interface {v0}, Lamif;->c()Z

    move-result v3

    if-nez v3, :cond_1c

    sput-boolean v5, Lalss;->a:Z

    return-void

    :cond_1c
    invoke-static {}, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0, v3}, Lamif;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iget-object v2, v2, Lalss;->b:Lamko;

    iget v2, v2, Lamko;->f:I

    if-nez v2, :cond_1d

    sget-object v2, Lfrvn;->c:Lfrvn;

    goto :goto_7

    :cond_1d
    invoke-static {v2}, Lfrvn;->b(I)Lfrvn;

    move-result-object v2

    :goto_7
    iget-object v1, v1, Lamrc;->h:Lakhk;

    invoke-virtual {v0, v6, v1}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Lakfw;->l(I)V

    iput-object v2, v0, Lakfw;->l:Lfrvn;

    invoke-virtual {v0}, Lakfw;->d()Laldg;

    sget-object v0, Lfxno;->a:Lfxno;

    invoke-virtual {v0}, Lfxno;->b()Lfxnp;

    move-result-object v0

    invoke-interface {v0}, Lfxnp;->a()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbqjl;->a(Landroid/content/Context;)Lbqjl;

    move-result-object v0

    invoke-virtual {v0, v5}, Lbqjl;->c(I)V

    :cond_1e
    :goto_8
    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecordDataOperation"

    const-string v0, "Failure recording telemetry data: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
