.class public final Loyc;
.super Loyb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lopm;Loxs;Lorh;Ljava/lang/String;)V
    .locals 13

    sget-object v7, Lfmkd;->a:Lfmkd;

    invoke-static {}, Lfwyc;->b()J

    move-result-wide v8

    const/16 v5, 0x3109

    const/16 v6, 0x8

    const-string v2, "PingTask"

    const-string v4, "ping"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v0 .. v12}, Loyb;-><init>(Landroid/content/Context;Ljava/lang/String;Lopm;Ljava/lang/String;IILfncn;JLoxs;Lorh;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final synthetic b(Lfncn;)Lfmko;
    .locals 0

    check-cast p1, Lfmkd;

    iget-object p0, p1, Lfmkd;->b:Lfmko;

    if-nez p0, :cond_0

    sget-object p0, Lfmko;->a:Lfmko;

    :cond_0
    return-object p0
.end method

.method protected final bridge synthetic c()Lfncn;
    .locals 2

    sget-object v0, Lfmkc;->a:Lfmkc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Loyb;->c:Landroid/content/Context;

    iget-object p0, p0, Loyb;->d:Lopm;

    invoke-static {v1, p0}, Loxt;->a(Landroid/content/Context;Lopm;)Lfmkn;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmkc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfmkc;->c:Lfmkn;

    iget p0, v1, Lfmkc;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfmkc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmkc;

    return-object p0
.end method
