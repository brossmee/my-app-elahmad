.class public final Lakgc;
.super Lakfw;


# instance fields
.field public o:Lakhk;

.field private final p:Lfncn;


# direct methods
.method public constructor <init>(Lakgd;Lfncn;)V
    .locals 0

    invoke-direct {p0, p1}, Lakfw;-><init>(Lakfv;)V

    iput-object p2, p0, Lakgc;->p:Lfncn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lakfw;
    .locals 2

    iget-object v0, p0, Lakgc;->a:Lakfv;

    check-cast v0, Lakgd;

    iget-object v0, v0, Lakgd;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakgb;

    invoke-interface {v1, p0}, Lakgb;->a(Lakgc;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lakgd;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakgb;

    invoke-interface {v1, p0}, Lakgb;->a(Lakgc;)V

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public final c()Lcom/google/android/gms/clearcut/LogEventParcelable;
    .locals 14

    iget-object v0, p0, Lakgc;->c:Letck;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lakgc;->n:Lfnaq;

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v1, v1, Lfnaq;->b:Lfnav;

    check-cast v1, Lfruy;

    sget-object v2, Lfruy;->a:Lfruy;

    iget v2, v1, Lfruy;->b:I

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    iput v2, v1, Lfruy;->b:I

    iput-object v0, v1, Lfruy;->m:Lfmzd;

    :cond_1
    iget-object v0, p0, Lakgc;->n:Lfnaq;

    iget-object v1, p0, Lakgc;->p:Lfncn;

    invoke-interface {v1}, Lfncn;->n()Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruy;

    sget-object v2, Lfruy;->a:Lfruy;

    iget v2, v0, Lfruy;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v0, Lfruy;->b:I

    iput-object v1, v0, Lfruy;->j:Lfmzd;

    iget-object v0, p0, Lakgc;->n:Lfnaq;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfruy;

    iget-object v0, p0, Lakgc;->a:Lakfv;

    new-instance v13, Lcom/google/android/gms/clearcut/LogEventParcelable;

    new-instance v2, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    check-cast v0, Lakgd;

    iget-object v5, v0, Lakgd;->j:Ljava/lang/String;

    iget-object v0, v0, Lakgd;->g:Landroid/content/Context;

    invoke-static {v0}, Lakfv;->a(Landroid/content/Context;)I

    move-result v6

    iget-object v7, p0, Lakgc;->k:Ljava/lang/String;

    iget-object v8, p0, Lakgc;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lakfw;->e()Lfrvn;

    move-result-object v9

    iget-object v0, p0, Lakgc;->a:Lakfv;

    check-cast v0, Lakgd;

    iget-object v12, v0, Lakgd;->k:Lakhl;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lfrvn;Ljava/lang/Integer;ZLakhl;)V

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v4

    iget-object v0, p0, Lakgc;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lakfv;->g(Ljava/util/ArrayList;)[I

    move-result-object v5

    iget-object v0, p0, Lakgc;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v6, Lakfv;->b:[Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    move-object v6, v0

    goto :goto_0

    :cond_3
    move-object v6, v1

    :goto_0
    iget-object v0, p0, Lakgc;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lakfv;->g(Ljava/util/ArrayList;)[I

    move-result-object v7

    iget-object v0, p0, Lakgc;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    sget-object v8, Lakfv;->a:[Lcom/google/android/gms/phenotype/ExperimentTokens;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/phenotype/ExperimentTokens;

    move-object v8, v0

    goto :goto_1

    :cond_4
    move-object v8, v1

    :goto_1
    iget-boolean v9, p0, Lakgc;->h:Z

    iget-object v0, p0, Lakgc;->i:Ljava/util/Set;

    if-eqz v0, :cond_5

    sget-object v10, Lakfv;->b:[Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    move-object v10, v0

    goto :goto_2

    :cond_5
    move-object v10, v1

    :goto_2
    iget v11, v3, Lfruy;->g:I

    iget-object p0, p0, Lakgc;->m:Lamls;

    if-eqz p0, :cond_8

    new-instance v0, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;

    iget v1, p0, Lamls;->b:I

    invoke-static {v1}, Lamly;->b(I)Lamly;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lamly;->js:Lamly;

    :cond_6
    iget v12, p0, Lamls;->c:I

    iget p0, p0, Lamls;->d:I

    invoke-static {p0}, Lamlw;->b(I)Lamlw;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Lamlw;->e:Lamlw;

    :cond_7
    invoke-direct {v0, v1, v12, p0}, Lcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;-><init>(Lamly;ILamlw;)V

    move-object v12, v0

    goto :goto_3

    :cond_8
    move-object v12, v1

    :goto_3
    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/clearcut/LogEventParcelable;-><init>(Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;Lfruy;[B[I[Ljava/lang/String;[I[Lcom/google/android/gms/phenotype/ExperimentTokens;Z[Ljava/lang/String;ILcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;)V

    return-object v13
.end method

.method public final d()Laldg;
    .locals 2

    iget-boolean v0, p0, Lakgc;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lakgc;->b:Z

    iget-object v0, p0, Lakgc;->a:Lakfv;

    check-cast v0, Lakgd;

    iget-object v0, v0, Lakgd;->h:Lakge;

    iget-object v1, p0, Lakfw;->a:Lakfv;

    check-cast v1, Lakgd;

    check-cast v0, Laknt;

    invoke-virtual {v0, p0}, Laknt;->d(Lakfw;)Laldg;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "do not reuse LogEventBuilder"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
