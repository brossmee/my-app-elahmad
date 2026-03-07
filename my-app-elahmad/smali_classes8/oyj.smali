.class public final Loyj;
.super Loyb;


# instance fields
.field private final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lopm;Ljava/util/Set;Loxs;Lorh;)V
    .locals 13

    sget-object v7, Lfmlg;->a:Lfmlg;

    invoke-static {}, Lfwyc;->b()J

    move-result-wide v8

    const/4 v6, 0x3

    const/4 v12, 0x0

    const-string v2, "WriteInterestRecordTask"

    const-string v4, "writeinterestrecords"

    const/16 v5, 0x3102

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v12}, Loyb;-><init>(Landroid/content/Context;Ljava/lang/String;Lopm;Ljava/lang/String;IILfncn;JLoxs;Lorh;Ljava/lang/String;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Loyj;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method protected final synthetic b(Lfncn;)Lfmko;
    .locals 0

    check-cast p1, Lfmlg;

    iget-object p0, p1, Lfmlg;->b:Lfmko;

    if-nez p0, :cond_0

    sget-object p0, Lfmko;->a:Lfmko;

    :cond_0
    return-object p0
.end method

.method protected final bridge synthetic c()Lfncn;
    .locals 4

    sget-object v0, Lfmlf;->a:Lfmlf;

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

    check-cast v3, Lfmlf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfmlf;->c:Lfmkn;

    iget v1, v3, Lfmlf;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lfmlf;->b:I

    iget-object p0, p0, Loyj;->f:Ljava/util/Set;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmlf;

    iget-object v2, v1, Lfmlf;->d:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lfmlf;->d:Lfnbo;

    :cond_2
    iget-object v1, v1, Lfmlf;->d:Lfnbo;

    invoke-static {p0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmlf;

    return-object p0
.end method
