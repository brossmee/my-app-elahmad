.class public final Loye;
.super Loyb;


# instance fields
.field private final f:Lfmso;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lopm;Lfmso;Loxs;Lorh;)V
    .locals 13

    sget-object v7, Lfmkk;->a:Lfmkk;

    invoke-static {}, Lfwyc;->b()J

    move-result-wide v8

    const/16 v6, 0xb

    const/4 v12, 0x0

    const-string v2, "ReadFootprintsContextTask"

    const-string v4, "readfootprintscontext"

    const/16 v5, 0x3106

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v12}, Loyb;-><init>(Landroid/content/Context;Ljava/lang/String;Lopm;Ljava/lang/String;IILfncn;JLoxs;Lorh;Ljava/lang/String;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Loye;->f:Lfmso;

    return-void
.end method


# virtual methods
.method protected final synthetic b(Lfncn;)Lfmko;
    .locals 0

    check-cast p1, Lfmkk;

    iget-object p0, p1, Lfmkk;->b:Lfmko;

    if-nez p0, :cond_0

    sget-object p0, Lfmko;->a:Lfmko;

    :cond_0
    return-object p0
.end method

.method protected final bridge synthetic c()Lfncn;
    .locals 4

    sget-object v0, Lfmkj;->a:Lfmkj;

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

    check-cast v3, Lfmkj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfmkj;->c:Lfmkn;

    iget v1, v3, Lfmkj;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lfmkj;->b:I

    iget-object p0, p0, Loye;->f:Lfmso;

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmkj;

    iput-object p0, v1, Lfmkj;->d:Lfmso;

    iget p0, v1, Lfmkj;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lfmkj;->b:I

    :cond_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmkj;

    return-object p0
.end method
