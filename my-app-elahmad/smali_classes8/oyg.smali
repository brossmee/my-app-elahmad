.class public final Loyg;
.super Loyb;


# instance fields
.field private final f:Lanwn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lopm;Lanwn;Loxs;Lorh;)V
    .locals 13

    sget-object v7, Lfmkm;->a:Lfmkm;

    invoke-static {}, Lfwyc;->b()J

    move-result-wide v8

    const/4 v6, 0x2

    const/4 v12, 0x0

    const-string v2, "RegisterDeviceTask"

    const-string v4, "registerdevice"

    const/16 v5, 0x3101

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v12}, Loyb;-><init>(Landroid/content/Context;Ljava/lang/String;Lopm;Ljava/lang/String;IILfncn;JLoxs;Lorh;Ljava/lang/String;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Loyg;->f:Lanwn;

    return-void
.end method


# virtual methods
.method protected final synthetic b(Lfncn;)Lfmko;
    .locals 0

    check-cast p1, Lfmkm;

    iget-object p0, p1, Lfmkm;->b:Lfmko;

    if-nez p0, :cond_0

    sget-object p0, Lfmko;->a:Lfmko;

    :cond_0
    return-object p0
.end method

.method protected final bridge synthetic c()Lfncn;
    .locals 6

    sget-object v0, Lfmkl;->a:Lfmkl;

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

    check-cast v2, Lfmkl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmkl;->c:Lfmkn;

    iget v1, v2, Lfmkl;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfmkl;->b:I

    sget-object v1, Lfmki;->a:Lfmki;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmki;

    const/4 v3, 0x2

    iput v3, v2, Lfmki;->c:I

    iget v4, v2, Lfmki;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Lfmki;->b:I

    sget-object v2, Lfmjw;->a:Lfmjw;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object p0, p0, Loyg;->f:Lanwn;

    iget-object p0, p0, Lanwn;->d:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfmjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfmjw;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfmjw;->b:I

    iput-object p0, v4, Lfmjw;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmjw;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmki;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfmki;->d:Lfmjw;

    iget p0, v2, Lfmki;->b:I

    or-int/2addr p0, v3

    iput p0, v2, Lfmki;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmkl;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmki;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfmkl;->d:Lfmki;

    iget v1, p0, Lfmkl;->b:I

    or-int/2addr v1, v3

    iput v1, p0, Lfmkl;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmkl;

    return-object p0
.end method
