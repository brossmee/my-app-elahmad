.class public final Lakrv;
.super Ljava/lang/Object;


# static fields
.field static final a:Lakgk;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x5a79dbf

    sget-object v1, Lfrvs;->g:Lfrvs;

    invoke-static {v0, v1}, Lakgk;->a(ILfrvs;)Lakgk;

    move-result-object v0

    sput-object v0, Lakrv;->a:Lakgk;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lfncn;Lakhl;ZLjava/lang/String;)Lakqs;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    sget-object v3, Lakhl;->b:Lakhl;

    invoke-virtual {v0, v3}, Lakhl;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static/range {p0 .. p1}, Lakgd;->k(Landroid/content/Context;Ljava/lang/String;)Lakgd;

    move-result-object v0

    :goto_0
    move-object/from16 v3, p2

    goto :goto_1

    :cond_0
    sget-object v3, Lakhl;->c:Lakhl;

    invoke-virtual {v0, v3}, Lakhl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p1}, Lakgd;->l(Landroid/content/Context;Ljava/lang/String;)Lakgd;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lakfu;

    move-object/from16 v3, p1

    invoke-direct {v0, v1, v3}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v3}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object v0

    invoke-static {}, Lfwse;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lakrv;->a:Lakgk;

    invoke-virtual {v0, v3}, Lakfw;->h(Lakgk;)V

    invoke-virtual {v0}, Lakfw;->g()V

    :cond_2
    sget-object v3, Lakpn;->a:Lakof;

    invoke-virtual {v0}, Lakgc;->c()Lcom/google/android/gms/clearcut/LogEventParcelable;

    move-result-object v0

    new-instance v15, Lakpn;

    sget-object v5, Lakpn;->a:Lakof;

    invoke-static/range {p0 .. p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lakpi;

    invoke-direct {v10, v1}, Lakpi;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v4, v15

    move-object v6, v0

    invoke-direct/range {v4 .. v11}, Lakpn;-><init>(Lakof;Lcom/google/android/gms/clearcut/LogEventParcelable;Lakrb;Lcom/google/android/chimera/config/ModuleManager;Ljava/lang/String;Lakpi;Lakhi;)V

    invoke-static/range {p0 .. p0}, Ldbel;->b(Landroid/content/Context;)Ldben;

    move-result-object v12

    iget-object v3, v0, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    invoke-static {v3}, Laksv;->a(Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;)Lfrxp;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v3}, Lfnao;->W(Lfnav;)V

    if-eqz p4, :cond_4

    if-eqz v2, :cond_5

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfrxp;

    sget-object v5, Lfrxp;->a:Lfrxp;

    iget v5, v3, Lfrxp;->b:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v3, Lfrxp;->b:I

    iput-object v2, v3, Lfrxp;->h:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v1, v4}, Lakpn;->g(Landroid/content/Context;Lfnao;)V

    :cond_5
    :goto_2
    invoke-virtual {v15, v1, v4}, Lakpn;->c(Landroid/content/Context;Lfnao;)V

    invoke-static {v4, v12}, Lakpn;->e(Lfnao;Ldben;)V

    invoke-static {v1, v4}, Lakpn;->d(Landroid/content/Context;Lfnao;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lfrxp;

    iget-object v2, v0, Lcom/google/android/gms/clearcut/LogEventParcelable;->b:[B

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/clearcut/LogEventParcelable;->b:[B

    const/4 v14, 0x0

    new-array v3, v14, [I

    iget-object v4, v0, Lcom/google/android/gms/clearcut/LogEventParcelable;->d:[Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/clearcut/LogEventParcelable;->e:[I

    iget-object v6, v0, Lcom/google/android/gms/clearcut/LogEventParcelable;->f:[[B

    iget-object v7, v0, Lcom/google/android/gms/clearcut/LogEventParcelable;->g:[Lcom/google/android/gms/phenotype/ExperimentTokens;

    iget-boolean v8, v0, Lcom/google/android/gms/clearcut/LogEventParcelable;->h:Z

    invoke-virtual {v0}, Lcom/google/android/gms/clearcut/LogEventParcelable;->a()[Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    invoke-static {v10}, Laksv;->b(Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lcom/google/android/gms/clearcut/LogEventParcelable;->a:Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget-boolean v11, v0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->g:Z

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    move-object v0, v13

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v12

    move-object/from16 v12, v17

    move-object/from16 v19, v0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v15, v18

    invoke-virtual/range {v0 .. v16}, Lakpn;->b(Landroid/content/Context;[B[I[Ljava/lang/String;[I[[B[Lcom/google/android/gms/phenotype/ExperimentTokens;Z[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLdben;Lakpd;)Lfmzd;

    move-result-object v0

    new-instance v1, Lakqr;

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v2

    invoke-static {v2}, Lfmzr;->ad(I)I

    move-result v2

    new-array v2, v2, [B

    invoke-static {v2}, Lfmzr;->ai([B)Lfmzr;

    move-result-object v3

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Lfmzr;->D(I)V

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    invoke-virtual {v2, v0}, Lfmzd;->u(Lfmzd;)Lfmzd;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v3, v4}, Lakqr;-><init>(Ljava/io/File;Lfmzd;II)V

    new-instance v0, Lakqs;

    new-array v2, v3, [Lakqr;

    aput-object v1, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-direct {v0, v2, v1}, Lakqs;-><init>(Lfrxp;Ljava/util/List;)V

    return-object v0
.end method

.method public static final b(Lfnaq;)Lfrvb;
    .locals 0

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrvb;

    return-object p0
.end method

.method public static final c(Lerfs;Lfnaq;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakqr;

    iget-object v2, v2, Lakqr;->b:Lfmzd;

    invoke-virtual {p1, v2}, Lfnaq;->r(Lfmzd;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(Landroid/content/Context;ZLfnaq;)V
    .locals 5

    sget-object v0, Lfruw;->a:Lfruw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0}, Laksr;->c(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfruw;

    iget v4, v3, Lfruw;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfruw;->b:I

    iput-boolean v1, v3, Lfruw;->d:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfruw;

    iget v2, v1, Lfruw;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lfruw;->b:I

    iput-boolean p1, v1, Lfruw;->f:Z

    invoke-static {p0}, Laksr;->d(Landroid/content/Context;)Z

    move-result p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfruw;

    iget v1, p1, Lfruw;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lfruw;->b:I

    iput-boolean p0, p1, Lfruw;->c:Z

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p0, p2, Lfnaq;->b:Lfnav;

    check-cast p0, Lfrvb;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfruw;

    sget-object p2, Lfrvb;->a:Lfrvb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfrvb;->m:Lfruw;

    iget p1, p0, Lfrvb;->b:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lfrvb;->b:I

    return-void
.end method

.method public static final e(ILfnaq;)V
    .locals 1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnaq;->b:Lfnav;

    check-cast p1, Lfrvb;

    sget-object v0, Lfrvb;->a:Lfrvb;

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lfrvb;->l:I

    iget p0, p1, Lfrvb;->b:I

    or-int/lit16 p0, p0, 0x100

    iput p0, p1, Lfrvb;->b:I

    return-void
.end method
