.class public final Lotq;
.super Losy;


# instance fields
.field private final c:Lanvs;

.field private final d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field private final e:Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;


# direct methods
.method public constructor <init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;)V
    .locals 1

    const-string v0, "UpdateInterestsOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lotq;->c:Lanvs;

    iput-object p2, p0, Lotq;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iput-object p3, p0, Lotq;->e:Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;

    return-void
.end method

.method private final b(I)V
    .locals 8

    iget-object v0, p0, Lotq;->c:Lanvs;

    invoke-static {v0, p1}, Loso;->f(Lanvs;I)V

    iget-object v0, p0, Lotq;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v0, v2, p1}, Loql;->l(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;II)Lfnao;

    move-result-object p1

    sget-object v0, Lfmim;->a:Lfmim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lotq;->e:Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_9

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;

    if-nez v4, :cond_0

    sget-object v4, Lfmil;->a:Lfmil;

    goto/16 :goto_2

    :cond_0
    sget-object v5, Lfmil;->a:Lfmil;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget v6, v4, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->a:I

    invoke-static {v6}, Lfmik;->b(I)Lfmik;

    move-result-object v6

    sget-object v7, Lfmik;->a:Lfmik;

    invoke-static {v6, v7}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmik;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfmil;

    iget v6, v6, Lfmik;->d:I

    iput v6, v7, Lfmil;->c:I

    iget v6, v7, Lfmil;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v7, Lfmil;->b:I

    iget-object v4, v4, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->b:Lcom/google/android/contextmanager/interest/InterestRecordStub;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    sget-object v6, Lfmhw;->a:Lfmhw;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-virtual {v4}, Lcom/google/android/contextmanager/interest/InterestRecordStub;->a()I

    move-result v4

    invoke-static {v4}, Lansa;->a(I)Lfmeb;

    move-result-object v4

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfmhw;

    iget v4, v4, Lfmeb;->fi:I

    iput v4, v7, Lfmhw;->c:I

    iget v4, v7, Lfmhw;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v7, Lfmhw;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfmhw;

    :goto_1
    if-eqz v4, :cond_5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmil;

    iput-object v4, v6, Lfmil;->d:Lfmhw;

    iget v4, v6, Lfmil;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v6, Lfmil;->b:I

    :cond_5
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfmil;

    :goto_2
    if-eqz v4, :cond_8

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lfmim;

    iget-object v6, v5, Lfmim;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Lfmim;->b:Lfnbo;

    :cond_7
    iget-object v5, v5, Lfmim;->b:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lfmho;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmim;

    sget-object v2, Lfmho;->a:Lfmho;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfmho;->o:Lfmim;

    iget v0, p0, Lfmho;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lfmho;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmho;

    invoke-virtual {v1, p0}, Loql;->f(Lfmho;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    iget-object v0, p0, Lotq;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1d50

    invoke-direct {p0, v0}, Lotq;->b(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lotq;->e:Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lotq;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lopm;->b()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;

    iget v5, v4, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->a:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->a()Lcom/google/android/contextmanager/interest/InterestRecordStub;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/contextmanager/interest/InterestRecordStub;->a()I

    move-result v4

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lotq;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {v0}, Lotq;->e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Ldmgz;

    move-result-object v0

    invoke-virtual {p0, v0}, Losy;->h(Ldmgz;)V

    return-void

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Losy;->g(I)V

    return-void

    :cond_5
    :goto_2
    invoke-direct {p0, v1}, Lotq;->b(I)V

    return-void
.end method

.method protected final g(I)V
    .locals 11

    invoke-static {p1}, Lalcs;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lotq;->b(I)V

    return-void

    :cond_0
    invoke-static {}, Loxo;->C()Lowt;

    move-result-object p1

    invoke-static {}, Loxo;->an()V

    iget-object v0, p0, Lotq;->e:Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;->a:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;

    iget v7, v6, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->a:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    const/4 v9, 0x2

    if-eq v7, v9, :cond_1

    sget-object v7, Lots;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const/16 v8, 0x58

    invoke-interface {v7, v8}, Lertf;->aj(I)Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    iget v6, v6, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->a:I

    const-string v8, "[UpdateInterestsOperation] Unknown operation type=%s"

    invoke-interface {v7, v8, v6}, Lertf;->z(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    iget-object v10, p0, Lotq;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    if-ne v7, v9, :cond_2

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    invoke-static {v8}, Lamdo;->l(Z)V

    iget-object v6, v6, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->c:Ljava/lang/String;

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v10, v6}, Lowv;->a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)Lowv;

    move-result-object v6

    invoke-virtual {p1, v6}, Lowt;->n(Lowv;)V

    iget-boolean v7, p1, Lowt;->d:Z

    if-eqz v7, :cond_3

    invoke-virtual {p1, v6}, Lowt;->m(Lowv;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_3
    iget-object v7, p1, Lowt;->a:Ljava/util/HashMap;

    iget-object v8, v6, Lowv;->c:Lopm;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p1, Lowt;->a:Ljava/util/HashMap;

    iget-object v8, v6, Lowv;->c:Lopm;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loxa;

    iget-object v7, v7, Loxa;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loww;

    if-eqz v7, :cond_4

    invoke-virtual {p1, v7, v4}, Lowt;->j(Loww;Z)V

    :cond_4
    iget-object v7, p1, Lowt;->b:Lown;

    invoke-virtual {v7, v6}, Lown;->e(Lowv;)V

    goto :goto_2

    :cond_5
    new-instance v7, Loww;

    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->a()Lcom/google/android/contextmanager/interest/InterestRecordStub;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/contextmanager/interest/InterestRecordStub;->a:Lfmek;

    iget-object v9, p0, Lotq;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v6}, Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl$Operation;->a()Lcom/google/android/contextmanager/interest/InterestRecordStub;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/contextmanager/interest/InterestRecordStub;->a:Lfmek;

    iget-object v6, v6, Lfmek;->i:Lfmej;

    if-nez v6, :cond_6

    sget-object v6, Lfmej;->a:Lfmej;

    :cond_6
    iget-object v6, v6, Lfmej;->e:Ljava/lang/String;

    invoke-static {v9, v6}, Lowv;->a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)Lowv;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Loww;-><init>(Lfmek;Lowv;)V

    invoke-virtual {v7, v1, v2}, Loww;->i(J)V

    invoke-virtual {p1, v7}, Lowt;->c(Loww;)V

    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-direct {p0, v4}, Lotq;->b(I)V

    return-void
.end method
