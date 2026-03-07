.class public final Lasqo;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;

.field final synthetic c:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasqo;->c:Lasmf;

    iput-object p2, p0, Lasqo;->b:Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lasqo;

    iget-object v1, p0, Lasqo;->c:Lasmf;

    iget-object p0, p0, Lasqo;->b:Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;

    invoke-direct {v0, v1, p0, p1}, Lasqo;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasqo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasqo;->a:I

    const/4 v3, 0x1

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-static {}, Lasih;->H()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lasqo;->c:Lasmf;

    iput v3, v0, Lasqo;->a:I

    iget-object v2, v2, Lasmf;->c:Lasoz;

    invoke-virtual {v2, v0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_1
    :goto_0
    check-cast v2, Laszr;

    invoke-virtual {v2}, Laszr;->k()Lassg;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Lasqo;->b:Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;

    sget-object v2, Lnkp;->a:Lnkp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-string v4, "newBuilder(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lnkl;->a(Lfnao;)Lnkm;

    move-result-object v2

    iget-boolean v5, v0, Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;->a:Z

    if-eqz v5, :cond_2

    sget-object v5, Lnko;->c:Lnko;

    goto :goto_1

    :cond_2
    sget-object v5, Lnko;->b:Lnko;

    :goto_1
    invoke-virtual {v2, v5}, Lnkm;->c(Lnko;)V

    iget v0, v0, Lcom/google/android/gms/dtdi/core/internal/SetMediaTransferEnabledParams;->c:I

    const/4 v5, 0x2

    if-eq v0, v3, :cond_4

    if-eq v0, v5, :cond_3

    sget-object v0, Lnkn;->a:Lnkn;

    goto :goto_2

    :cond_3
    sget-object v0, Lnkn;->c:Lnkn;

    goto :goto_2

    :cond_4
    sget-object v0, Lnkn;->b:Lnkn;

    :goto_2
    invoke-virtual {v2, v0}, Lnkm;->b(Lnkn;)V

    invoke-virtual {v2}, Lnkm;->a()Lnkp;

    move-result-object v0

    const-string v2, "settings"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lassg;->b:Larsa;

    if-eqz v1, :cond_10

    const-string v2, "value"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Larsa;->a()Lnkp;

    move-result-object v6

    iget v7, v6, Lnkp;->b:I

    invoke-static {v7}, Lnko;->b(I)Lnko;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, Lnko;->e:Lnko;

    :cond_5
    const-string v8, "getEnabledState(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v0, Lnkp;->b:I

    invoke-static {v9}, Lnko;->b(I)Lnko;

    move-result-object v9

    if-nez v9, :cond_6

    sget-object v9, Lnko;->e:Lnko;

    :cond_6
    invoke-static {v9, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v6, Lnkp;->c:I

    invoke-static {v6}, Lnkn;->b(I)Lnkn;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v6, Lnkn;->d:Lnkn;

    :cond_7
    const-string v8, "getEnabledSource(...)"

    invoke-static {v6, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v0, Lnkp;->c:I

    invoke-static {v10}, Lnkn;->b(I)Lnkn;

    move-result-object v10

    if-nez v10, :cond_8

    sget-object v10, Lnkn;->d:Lnkn;

    :cond_8
    invoke-static {v10, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Larsa;->b:Larrv;

    iget-object v11, v8, Larrv;->b:Larpx;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Larpx;->c()Lggai;

    move-result-object v12

    iget-object v13, v12, Lggai;->a:Ljava/lang/Object;

    iget-object v12, v12, Lggai;->b:Ljava/lang/Object;

    check-cast v13, Larqb;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-boolean v12, v13, Larqb;->d:Z

    if-nez v12, :cond_9

    sget-wide v12, Larpx;->a:J

    const-wide/16 v16, 0x2

    div-long v12, v12, v16

    cmp-long v12, v14, v12

    if-ltz v12, :cond_a

    :cond_9
    iget-object v11, v8, Larrv;->a:Ldvgi;

    sget-wide v12, Larpx;->a:J

    invoke-static {v11}, Larpw;->b(Ldvgi;)Larpx;

    move-result-object v11

    iput-object v11, v8, Larrv;->b:Larpx;

    :cond_a
    const-string v8, "oldState"

    invoke-static {v7, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "newState"

    invoke-static {v9, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "oldSource"

    invoke-static {v6, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "newSource"

    invoke-static {v10, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lnih;->a:Lnih;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v8, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lnja;->a(Lfnao;)Lnjb;

    move-result-object v8

    sget-object v12, Lnia;->a:Lnia;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    invoke-static {v12, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "builder"

    invoke-static {v12, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Larrx;->b(Lnko;)Lnhe;

    move-result-object v4

    invoke-static {v4, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_b
    iget-object v7, v12, Lfnao;->b:Lfnav;

    check-cast v7, Lnia;

    iget v4, v4, Lnhe;->e:I

    iput v4, v7, Lnia;->c:I

    iget v4, v7, Lnia;->b:I

    or-int/2addr v3, v4

    iput v3, v7, Lnia;->b:I

    invoke-static {v9}, Larrx;->b(Lnko;)Lnhe;

    move-result-object v3

    invoke-static {v3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_c
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lnia;

    iget v3, v3, Lnhe;->e:I

    iput v3, v4, Lnia;->d:I

    iget v3, v4, Lnia;->b:I

    or-int/2addr v3, v5

    iput v3, v4, Lnia;->b:I

    invoke-static {v6}, Larrx;->a(Lnkn;)Lnhc;

    move-result-object v3

    invoke-static {v3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_d
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lnia;

    iget v3, v3, Lnhc;->d:I

    iput v3, v4, Lnia;->e:I

    iget v3, v4, Lnia;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lnia;->b:I

    invoke-static {v10}, Larrx;->a(Lnkn;)Lnhc;

    move-result-object v3

    invoke-static {v3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_e
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lnia;

    iget v3, v3, Lnhc;->d:I

    iput v3, v4, Lnia;->f:I

    iget v3, v4, Lnia;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Lnia;->b:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v3

    const-string v4, "build(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lnia;

    invoke-static {v3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lnjb;->a:Lfnao;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v4, v1, Larsa;->a:Larrx;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lnih;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lnih;->i:Lnia;

    iget v3, v2, Lnih;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lnih;->b:I

    invoke-virtual {v8}, Lnjb;->a()Lnih;

    move-result-object v2

    iget-object v3, v4, Larrx;->a:Larpv;

    iget-object v4, v4, Larrx;->b:Larpt;

    invoke-virtual {v4, v2, v11, v3}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    invoke-virtual {v1, v0}, Larsa;->b(Lnkp;)V

    :cond_10
    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_11
    new-instance v0, Lbopw;

    const/16 v1, 0xa

    const-string v2, "Media transfer flag is not enabled"

    invoke-direct {v0, v1, v2}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0
.end method
