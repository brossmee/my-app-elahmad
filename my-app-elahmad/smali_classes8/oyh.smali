.class public final Loyh;
.super Loyb;


# instance fields
.field private final f:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lopm;Ljava/util/Collection;Loxs;Lorh;)V
    .locals 13

    sget-object v7, Lfmkt;->a:Lfmkt;

    invoke-static {}, Lfwyc;->b()J

    move-result-wide v8

    const/16 v6, 0xd

    const/4 v12, 0x0

    const-string v2, "ReportServerFenceResultsTask"

    const-string v4, "reportfenceresults"

    const/16 v5, 0x310b

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v12}, Loyb;-><init>(Landroid/content/Context;Ljava/lang/String;Lopm;Ljava/lang/String;IILfncn;JLoxs;Lorh;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lamdo;->s(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Loyh;->f:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method protected final synthetic b(Lfncn;)Lfmko;
    .locals 0

    check-cast p1, Lfmkt;

    iget-object p0, p1, Lfmkt;->b:Lfmko;

    if-nez p0, :cond_0

    sget-object p0, Lfmko;->a:Lfmko;

    :cond_0
    return-object p0
.end method

.method protected final bridge synthetic c()Lfncn;
    .locals 11

    sget-object v0, Lfmks;->a:Lfmks;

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

    check-cast v2, Lfmks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmks;->c:Lfmkn;

    iget v1, v2, Lfmks;->b:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Lfmks;->b:I

    iget-object p0, p0, Loyh;->f:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovq;

    iget v2, v1, Lovq;->k:I

    invoke-static {v2}, Lfmlk;->a(I)I

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    :cond_1
    sget-object v4, Lfmlh;->a:Lfmlh;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lfmli;->a:Lfmli;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v1, Lovq;->a:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfmli;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfmli;->b:I

    or-int/2addr v9, v3

    iput v9, v8, Lfmli;->b:I

    iput-object v6, v8, Lfmli;->c:Ljava/lang/String;

    iget-wide v8, v1, Lovq;->c:J

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmli;

    iget v7, v6, Lfmli;->b:I

    const/4 v10, 0x2

    or-int/2addr v7, v10

    iput v7, v6, Lfmli;->b:I

    iput-wide v8, v6, Lfmli;->d:J

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfmlh;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfmli;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfmlh;->c:Lfmli;

    iget v5, v6, Lfmlh;->b:I

    or-int/2addr v5, v3

    iput v5, v6, Lfmlh;->b:I

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfmlh;

    add-int/lit8 v2, v2, -0x1

    iput v2, v6, Lfmlh;->d:I

    iget v2, v6, Lfmlh;->b:I

    or-int/2addr v2, v10

    iput v2, v6, Lfmlh;->b:I

    iget-wide v6, v1, Lovq;->n:J

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfmlh;

    iget v5, v2, Lfmlh;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lfmlh;->b:I

    iput-wide v6, v2, Lfmlh;->e:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmlh;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfmks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lfmks;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lfmks;->d:Lfnbo;

    :cond_8
    iget-object v4, v4, Lfmks;->d:Lfnbo;

    invoke-interface {v4, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    iput v10, v1, Lovq;->p:I

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmks;

    return-object p0
.end method
