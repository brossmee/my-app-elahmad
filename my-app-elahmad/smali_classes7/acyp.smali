.class public final Lacyp;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Leqvv;

.field final synthetic b:Landroid/service/autofill/FillCallback;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/android/gms/autofill/service/common/ClientState;

.field final synthetic e:Landroid/service/autofill/FillContext;

.field final synthetic f:Z

.field final synthetic g:Lcom/google/android/gms/autofill/metrics/MetricsContext;

.field final synthetic h:Ladaz;

.field final synthetic i:Z

.field final synthetic j:Lacst;

.field final synthetic k:Z

.field final synthetic l:Landroid/service/autofill/FillEventHistory;

.field final synthetic m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

.field final synthetic n:Lacev;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Leqvv;Landroid/service/autofill/FillCallback;Ljava/lang/String;Lcom/google/android/gms/autofill/service/common/ClientState;Landroid/service/autofill/FillContext;ZLcom/google/android/gms/autofill/metrics/MetricsContext;Ladaz;ZLacst;ZLacev;Landroid/service/autofill/FillEventHistory;)V
    .locals 0

    iput-object p2, p0, Lacyp;->a:Leqvv;

    iput-object p3, p0, Lacyp;->b:Landroid/service/autofill/FillCallback;

    iput-object p4, p0, Lacyp;->c:Ljava/lang/String;

    iput-object p5, p0, Lacyp;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iput-object p6, p0, Lacyp;->e:Landroid/service/autofill/FillContext;

    iput-boolean p7, p0, Lacyp;->f:Z

    iput-object p8, p0, Lacyp;->g:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object p9, p0, Lacyp;->h:Ladaz;

    iput-boolean p10, p0, Lacyp;->i:Z

    iput-object p11, p0, Lacyp;->j:Lacst;

    iput-boolean p12, p0, Lacyp;->k:Z

    iput-object p13, p0, Lacyp;->n:Lacev;

    iput-object p14, p0, Lacyp;->l:Landroid/service/autofill/FillEventHistory;

    iput-object p1, p0, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lacyp;->a:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const/16 v4, 0x8

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    move-object/from16 v6, p1

    invoke-interface {v0, v6}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v6, 0x4c8

    invoke-interface {v0, v6}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0}, Lertf;->v()V

    iget-object v6, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    iget-object v7, v1, Lacyp;->b:Landroid/service/autofill/FillCallback;

    sget-object v8, Leqsl;->a:Leqsl;

    iget-object v0, v1, Lacyp;->c:Ljava/lang/String;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v9

    sget-object v10, Leqsl;->a:Leqsl;

    iget-object v0, v1, Lacyp;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v0, v0, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v11

    iget-object v13, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    iget-object v0, v1, Lacyp;->e:Landroid/service/autofill/FillContext;

    invoke-virtual {v0}, Landroid/service/autofill/FillContext;->getStructure()Landroid/app/assist/AssistStructure;

    move-result-object v14

    iget-boolean v0, v1, Lacyp;->f:Z

    xor-int/lit8 v16, v0, 0x1

    iget-object v0, v1, Lacyp;->g:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v15

    sget-object v17, Leqsl;->a:Leqsl;

    new-instance v0, Lacyj;

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, Lacyj;-><init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Landroid/app/assist/AssistStructure;Lequn;ZLequn;)V

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->f(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Landroid/service/autofill/FillCallback;Lequn;Lequn;Lequn;Lequn;Ljava/util/function/Supplier;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lacsv;->a:Lacsv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v6, v1, Lacyp;->h:Ladaz;

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget v6, v6, Ladaz;->a:I

    iget-object v7, v0, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lacsv;

    iput v6, v8, Lacsv;->d:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lacsv;

    iput-wide v2, v7, Lacsv;->e:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lacsv;

    iput-boolean v5, v7, Lacsv;->f:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lacsv;

    iput-boolean v5, v7, Lacsv;->g:Z

    iget-object v7, v1, Lacyp;->j:Lacst;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lacsv;

    invoke-virtual {v7}, Lacst;->a()I

    move-result v7

    iput v7, v6, Lacsv;->h:I

    iget-boolean v6, v1, Lacyp;->i:Z

    iget-object v7, v1, Lacyp;->h:Ladaz;

    invoke-static {v6, v7}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->e(ZLadaz;)Z

    move-result v6

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lacsv;

    iput-boolean v6, v7, Lacsv;->l:Z

    invoke-static {}, Lfvuu;->m()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lacsv;

    invoke-static {v4}, Lacsu;->a(I)I

    move-result v4

    iput v4, v6, Lacsv;->n:I

    :cond_7
    iget-object v4, v1, Lacyp;->h:Ladaz;

    invoke-static {v4}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a(Ladaz;)Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lacsv;

    iput-object v4, v6, Lacsv;->m:Ljava/lang/String;

    :cond_9
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacsv;

    iget-object v4, v1, Lacyp;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v4, v4, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v4}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    iget-object v6, v1, Lacyp;->n:Lacev;

    invoke-virtual {v6}, Lacev;->i()Lacnm;

    move-result-object v6

    invoke-static {v0, v4, v6}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g(Lacsv;Lequn;Lacnm;)V

    iget-object v0, v1, Lacyp;->n:Lacev;

    iget-object v4, v1, Lacyp;->l:Landroid/service/autofill/FillEventHistory;

    invoke-virtual {v0}, Lacev;->j()Ladaw;

    move-result-object v0

    invoke-virtual {v0, v4}, Ladaw;->a(Landroid/service/autofill/FillEventHistory;)V

    iget-boolean v0, v1, Lacyp;->k:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-virtual {v0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v0

    iget-object v4, v1, Lacyp;->h:Ladaz;

    iget v4, v4, Ladaz;->a:I

    invoke-virtual {v0, v4}, Lacki;->k(I)V

    invoke-virtual {v0, v2, v3}, Lacki;->j(J)V

    invoke-virtual {v0, v5}, Lacki;->m(Z)V

    iget-object v2, v1, Lacyp;->j:Lacst;

    invoke-virtual {v2}, Lacst;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Lacki;->d(I)V

    iget-object v0, v1, Lacyp;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v0, v0, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v2, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-virtual {v2}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Lacki;->n(I)V

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v3

    iget-object v3, v3, Lacrr;->b:Ljava/lang/String;

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v4

    iget v4, v4, Lacrr;->c:I

    invoke-virtual {v2, v3, v4}, Lacki;->i(Ljava/lang/String;I)V

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v0

    iget-object v0, v0, Lacvu;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lacki;->g(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-virtual {v0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->d()V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    sget-object v6, Lacsv;->a:Lacsv;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v1, Lacyp;->h:Ladaz;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_c
    iget v7, v7, Ladaz;->a:I

    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lacsv;

    iput v7, v9, Lacsv;->d:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_d
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lacsv;

    iput-wide v2, v8, Lacsv;->e:J

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_e
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lacsv;

    iput-boolean v5, v8, Lacsv;->f:Z

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lacsv;

    iput-boolean v5, v8, Lacsv;->g:Z

    iget-object v8, v1, Lacyp;->j:Lacst;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lacsv;

    invoke-virtual {v8}, Lacst;->a()I

    move-result v8

    iput v8, v7, Lacsv;->h:I

    iget-boolean v7, v1, Lacyp;->i:Z

    iget-object v8, v1, Lacyp;->h:Ladaz;

    invoke-static {v7, v8}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->e(ZLadaz;)Z

    move-result v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_11
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lacsv;

    iput-boolean v7, v8, Lacsv;->l:Z

    invoke-static {}, Lfvuu;->m()Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_12
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lacsv;

    invoke-static {v4}, Lacsu;->a(I)I

    move-result v4

    iput v4, v7, Lacsv;->n:I

    :cond_13
    iget-object v4, v1, Lacyp;->h:Ladaz;

    invoke-static {v4}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a(Ladaz;)Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_14
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lacsv;

    iput-object v4, v7, Lacsv;->m:Ljava/lang/String;

    :cond_15
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lacsv;

    iget-object v6, v1, Lacyp;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v6, v6, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v6}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v6

    iget-object v7, v1, Lacyp;->n:Lacev;

    invoke-virtual {v7}, Lacev;->i()Lacnm;

    move-result-object v7

    invoke-static {v4, v6, v7}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g(Lacsv;Lequn;Lacnm;)V

    iget-object v4, v1, Lacyp;->n:Lacev;

    iget-object v6, v1, Lacyp;->l:Landroid/service/autofill/FillEventHistory;

    invoke-virtual {v4}, Lacev;->j()Ladaw;

    move-result-object v4

    invoke-virtual {v4, v6}, Ladaw;->a(Landroid/service/autofill/FillEventHistory;)V

    iget-boolean v4, v1, Lacyp;->k:Z

    if-eqz v4, :cond_17

    iget-object v4, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-virtual {v4}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v4

    iget-object v6, v1, Lacyp;->h:Ladaz;

    iget v6, v6, Ladaz;->a:I

    invoke-virtual {v4, v6}, Lacki;->k(I)V

    invoke-virtual {v4, v2, v3}, Lacki;->j(J)V

    invoke-virtual {v4, v5}, Lacki;->m(Z)V

    iget-object v2, v1, Lacyp;->j:Lacst;

    invoke-virtual {v2}, Lacst;->a()I

    move-result v2

    invoke-virtual {v4, v2}, Lacki;->d(I)V

    iget-object v2, v1, Lacyp;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v2, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v3, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-virtual {v3}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v3

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Lacki;->n(I)V

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v4

    iget-object v4, v4, Lacrr;->b:Ljava/lang/String;

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v5

    iget v5, v5, Lacrr;->c:I

    invoke-virtual {v3, v4, v5}, Lacki;->i(Ljava/lang/String;I)V

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v2

    iget-object v2, v2, Lacvu;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lacki;->g(Ljava/lang/String;)V

    :cond_16
    iget-object v1, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-virtual {v1}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->d()V

    :cond_17
    throw v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Ladba;

    iget-object v0, v1, Lacyp;->a:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const/16 v5, 0x8

    :try_start_0
    iget-object v6, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    iget-object v7, v1, Lacyp;->b:Landroid/service/autofill/FillCallback;

    iget-object v8, v2, Ladba;->d:Lequn;

    iget-object v0, v1, Lacyp;->c:Ljava/lang/String;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v9

    iget-object v10, v2, Ladba;->i:Lequn;

    iget-object v0, v1, Lacyp;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v0, v0, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v11

    iget-object v13, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    iget-object v0, v1, Lacyp;->e:Landroid/service/autofill/FillContext;

    invoke-virtual {v0}, Landroid/service/autofill/FillContext;->getStructure()Landroid/app/assist/AssistStructure;

    move-result-object v14

    iget-boolean v0, v1, Lacyp;->f:Z

    xor-int/lit8 v16, v0, 0x1

    iget-object v0, v1, Lacyp;->g:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v15

    iget-object v0, v2, Ladba;->j:Lequn;

    new-instance v18, Lacyj;

    move-object/from16 v12, v18

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lacyj;-><init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Landroid/app/assist/AssistStructure;Lequn;ZLequn;)V

    move-object/from16 v12, v18

    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->f(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Landroid/service/autofill/FillCallback;Lequn;Lequn;Lequn;Lequn;Ljava/util/function/Supplier;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lacsv;->a:Lacsv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v6, v1, Lacyp;->h:Ladaz;

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget v6, v6, Ladaz;->a:I

    iget-object v7, v0, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lacsv;

    iput v6, v8, Lacsv;->d:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lacsv;

    iput-wide v3, v7, Lacsv;->e:J

    iget-boolean v7, v2, Ladba;->e:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lacsv;

    iput-boolean v7, v8, Lacsv;->f:Z

    iget-boolean v7, v2, Ladba;->f:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lacsv;

    iput-boolean v7, v8, Lacsv;->g:Z

    iget-boolean v7, v2, Ladba;->g:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lacsv;

    iput-boolean v7, v8, Lacsv;->j:Z

    iget-boolean v7, v2, Ladba;->h:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lacsv;

    iput-boolean v7, v6, Lacsv;->k:Z

    iget-boolean v6, v1, Lacyp;->i:Z

    iget-object v7, v1, Lacyp;->h:Ladaz;

    invoke-static {v6, v7}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->e(ZLadaz;)Z

    move-result v6

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v7, v0, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lacsv;

    iput-boolean v6, v8, Lacsv;->l:Z

    iget-object v6, v1, Lacyp;->j:Lacst;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lacsv;

    invoke-virtual {v6}, Lacst;->a()I

    move-result v6

    iput v6, v7, Lacsv;->h:I

    invoke-static {}, Lfvuu;->m()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-boolean v6, v2, Ladba;->e:Z

    if-nez v6, :cond_9

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lacsv;

    invoke-static {v5}, Lacsu;->a(I)I

    move-result v5

    iput v5, v6, Lacsv;->n:I

    :cond_9
    iget-object v5, v1, Lacyp;->h:Ladaz;

    invoke-static {v5}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a(Ladaz;)Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lacsv;

    iput-object v5, v6, Lacsv;->m:Ljava/lang/String;

    :cond_b
    iget-boolean v5, v1, Lacyp;->k:Z

    if-eqz v5, :cond_d

    iget-object v5, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-virtual {v5}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v5

    iget-object v6, v1, Lacyp;->h:Ladaz;

    iget v6, v6, Ladaz;->a:I

    invoke-virtual {v5, v6}, Lacki;->k(I)V

    invoke-virtual {v5, v3, v4}, Lacki;->j(J)V

    iget-boolean v3, v2, Ladba;->e:Z

    invoke-virtual {v5, v3}, Lacki;->m(Z)V

    iget-boolean v2, v2, Ladba;->g:Z

    invoke-virtual {v5, v2}, Lacki;->l(Z)V

    iget-object v2, v1, Lacyp;->j:Lacst;

    invoke-virtual {v2}, Lacst;->a()I

    move-result v2

    invoke-virtual {v5, v2}, Lacki;->d(I)V

    iget-object v2, v1, Lacyp;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v2, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v3, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-virtual {v3}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v3

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Lacki;->n(I)V

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v4

    iget-object v4, v4, Lacrr;->b:Ljava/lang/String;

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v5

    iget v5, v5, Lacrr;->c:I

    invoke-virtual {v3, v4, v5}, Lacki;->i(Ljava/lang/String;I)V

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v2

    iget-object v2, v2, Lacvu;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lacki;->g(Ljava/lang/String;)V

    :cond_c
    iget-object v2, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-virtual {v2}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->d()V

    :cond_d
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacsv;

    iget-object v2, v1, Lacyp;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v2, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    iget-object v3, v1, Lacyp;->n:Lacev;

    invoke-virtual {v3}, Lacev;->i()Lacnm;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g(Lacsv;Lequn;Lacnm;)V

    iget-object v0, v1, Lacyp;->n:Lacev;

    iget-object v1, v1, Lacyp;->l:Landroid/service/autofill/FillEventHistory;

    invoke-virtual {v0}, Lacev;->j()Ladaw;

    move-result-object v0

    invoke-virtual {v0, v1}, Ladaw;->a(Landroid/service/autofill/FillEventHistory;)V

    return-void

    :catchall_0
    move-exception v0

    sget-object v6, Lacsv;->a:Lacsv;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v1, Lacyp;->h:Ladaz;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_e
    iget v7, v7, Ladaz;->a:I

    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lacsv;

    iput v7, v9, Lacsv;->d:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lacsv;

    iput-wide v3, v8, Lacsv;->e:J

    iget-boolean v8, v2, Ladba;->e:Z

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lacsv;

    iput-boolean v8, v9, Lacsv;->f:Z

    iget-boolean v8, v2, Ladba;->f:Z

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_11
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lacsv;

    iput-boolean v8, v9, Lacsv;->g:Z

    iget-boolean v8, v2, Ladba;->g:Z

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_12
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lacsv;

    iput-boolean v8, v9, Lacsv;->j:Z

    iget-boolean v8, v2, Ladba;->h:Z

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_13
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lacsv;

    iput-boolean v8, v7, Lacsv;->k:Z

    iget-boolean v7, v1, Lacyp;->i:Z

    iget-object v8, v1, Lacyp;->h:Ladaz;

    invoke-static {v7, v8}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->e(ZLadaz;)Z

    move-result v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_14
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lacsv;

    iput-boolean v7, v9, Lacsv;->l:Z

    iget-object v7, v1, Lacyp;->j:Lacst;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_15
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lacsv;

    invoke-virtual {v7}, Lacst;->a()I

    move-result v7

    iput v7, v8, Lacsv;->h:I

    invoke-static {}, Lfvuu;->m()Z

    move-result v7

    if-eqz v7, :cond_17

    iget-boolean v7, v2, Ladba;->e:Z

    if-nez v7, :cond_17

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_16
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lacsv;

    invoke-static {v5}, Lacsu;->a(I)I

    move-result v5

    iput v5, v7, Lacsv;->n:I

    :cond_17
    iget-object v5, v1, Lacyp;->h:Ladaz;

    invoke-static {v5}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a(Ladaz;)Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_18
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lacsv;

    iput-object v5, v7, Lacsv;->m:Ljava/lang/String;

    :cond_19
    iget-boolean v5, v1, Lacyp;->k:Z

    if-eqz v5, :cond_1b

    iget-object v5, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-virtual {v5}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v5

    iget-object v7, v1, Lacyp;->h:Ladaz;

    iget v7, v7, Ladaz;->a:I

    invoke-virtual {v5, v7}, Lacki;->k(I)V

    invoke-virtual {v5, v3, v4}, Lacki;->j(J)V

    iget-boolean v3, v2, Ladba;->e:Z

    invoke-virtual {v5, v3}, Lacki;->m(Z)V

    iget-boolean v2, v2, Ladba;->g:Z

    invoke-virtual {v5, v2}, Lacki;->l(Z)V

    iget-object v2, v1, Lacyp;->j:Lacst;

    invoke-virtual {v2}, Lacst;->a()I

    move-result v2

    invoke-virtual {v5, v2}, Lacki;->d(I)V

    iget-object v2, v1, Lacyp;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v2, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v3, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-virtual {v3}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v3

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Lacki;->n(I)V

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v4

    iget-object v4, v4, Lacrr;->b:Ljava/lang/String;

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v5

    iget v5, v5, Lacrr;->c:I

    invoke-virtual {v3, v4, v5}, Lacki;->i(Ljava/lang/String;I)V

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v2

    iget-object v2, v2, Lacvu;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lacki;->g(Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v1, Lacyp;->m:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-virtual {v2}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->d()V

    :cond_1b
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lacsv;

    iget-object v3, v1, Lacyp;->d:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v3, v3, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v3

    iget-object v4, v1, Lacyp;->n:Lacev;

    invoke-virtual {v4}, Lacev;->i()Lacnm;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g(Lacsv;Lequn;Lacnm;)V

    iget-object v2, v1, Lacyp;->n:Lacev;

    iget-object v1, v1, Lacyp;->l:Landroid/service/autofill/FillEventHistory;

    invoke-virtual {v2}, Lacev;->j()Ladaw;

    move-result-object v2

    invoke-virtual {v2, v1}, Ladaw;->a(Landroid/service/autofill/FillEventHistory;)V

    throw v0
.end method
