.class public final Loyd;
.super Loyb;


# instance fields
.field private final f:[Lcom/google/android/gms/contextmanager/ContextData;

.field private final g:Lfmeb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lopm;Lfmeb;[Lcom/google/android/gms/contextmanager/ContextData;JLoxs;Lorh;)V
    .locals 14

    move-object v13, p0

    invoke-virtual/range {p2 .. p2}, Lopm;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "producecontextinternal"

    goto :goto_0

    :cond_0
    const-string v0, "produceanonymouscontext"

    :goto_0
    move-object v4, v0

    invoke-virtual/range {p2 .. p2}, Lopm;->b()Z

    move-result v0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    :goto_1
    move v6, v0

    sget-object v7, Lfmkg;->a:Lfmkg;

    const/16 v5, 0x3107

    const/4 v12, 0x0

    const-string v2, "ProduceContextTask"

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v0 .. v12}, Loyb;-><init>(Landroid/content/Context;Ljava/lang/String;Lopm;Ljava/lang/String;IILfncn;JLoxs;Lorh;Ljava/lang/String;)V

    move-object/from16 v0, p4

    iput-object v0, v13, Loyd;->f:[Lcom/google/android/gms/contextmanager/ContextData;

    move-object/from16 v0, p3

    iput-object v0, v13, Loyd;->g:Lfmeb;

    return-void
.end method


# virtual methods
.method protected final synthetic b(Lfncn;)Lfmko;
    .locals 0

    check-cast p1, Lfmkg;

    iget-object p0, p1, Lfmkg;->c:Lfmko;

    if-nez p0, :cond_0

    sget-object p0, Lfmko;->a:Lfmko;

    :cond_0
    return-object p0
.end method

.method protected final bridge synthetic c()Lfncn;
    .locals 7

    sget-object v0, Lfmkf;->a:Lfmkf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Loyb;->c:Landroid/content/Context;

    iget-object v2, p0, Loyb;->d:Lopm;

    invoke-static {v1, v2}, Loxt;->a(Landroid/content/Context;Lopm;)Lfmkn;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmkf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfmkf;->c:Lfmkn;

    iget v1, v3, Lfmkf;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lfmkf;->b:I

    iget-object v1, p0, Loyd;->g:Lfmeb;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmkf;

    iget v1, v1, Lfmeb;->fi:I

    iput v1, v2, Lfmkf;->d:I

    iget v1, v2, Lfmkf;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfmkf;->b:I

    iget-object p0, p0, Loyd;->f:[Lcom/google/android/gms/contextmanager/ContextData;

    if-eqz p0, :cond_6

    array-length v1, p0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/ContextData;->g()Lfmdr;

    move-result-object v3

    invoke-virtual {v3}, Lfmyh;->n()Lfmzd;

    move-result-object v3

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfmkf;

    iget-object v5, v4, Lfmkf;->e:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lfmkf;->e:Lfnbo;

    :cond_4
    iget-object v4, v4, Lfmkf;->e:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmkf;

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmkf;

    :goto_2
    return-object p0
.end method
