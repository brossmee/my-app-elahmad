.class public final Loyf;
.super Loyb;


# instance fields
.field private final f:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lopm;Ljava/util/Collection;Loxs;Lorh;)V
    .locals 13

    sget-object v7, Lfmkr;->a:Lfmkr;

    invoke-static {}, Lfwyc;->b()J

    move-result-wide v8

    const/16 v6, 0xc

    const/4 v12, 0x0

    const-string v2, "ReadServerFenceUpdatesTask"

    const-string v4, "readfenceupdates"

    const/16 v5, 0x310a

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v12}, Loyb;-><init>(Landroid/content/Context;Ljava/lang/String;Lopm;Ljava/lang/String;IILfncn;JLoxs;Lorh;Ljava/lang/String;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Loyf;->f:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method protected final synthetic b(Lfncn;)Lfmko;
    .locals 0

    check-cast p1, Lfmkr;

    iget-object p0, p1, Lfmkr;->b:Lfmko;

    if-nez p0, :cond_0

    sget-object p0, Lfmko;->a:Lfmko;

    :cond_0
    return-object p0
.end method

.method protected final bridge synthetic c()Lfncn;
    .locals 7

    sget-object v0, Lfmkq;->a:Lfmkq;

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

    check-cast v2, Lfmkq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmkq;->c:Lfmkn;

    iget v1, v2, Lfmkq;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfmkq;->b:I

    iget-object p0, p0, Loyf;->f:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovq;

    sget-object v2, Lfmli;->a:Lfmli;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v1, Lovq;->a:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmli;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfmli;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lfmli;->b:I

    iput-object v3, v5, Lfmli;->c:Ljava/lang/String;

    iget-wide v5, v1, Lovq;->c:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfmli;

    iget v3, v1, Lfmli;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lfmli;->b:I

    iput-wide v5, v1, Lfmli;->d:J

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmkq;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmli;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lfmkq;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v1, Lfmkq;->d:Lfnbo;

    :cond_4
    iget-object v1, v1, Lfmkq;->d:Lfnbo;

    invoke-interface {v1, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmkq;

    return-object p0
.end method
