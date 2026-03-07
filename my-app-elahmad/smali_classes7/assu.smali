.class public final Lassu;
.super Lasss;


# static fields
.field private static final c:Lamuu;


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Lasay;

.field private final f:Landroid/content/pm/PackageManager;

.field private final g:Lassq;

.field private final h:Larsk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WakeupManager"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lassu;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lasay;Landroid/content/pm/PackageManager;Lassq;Larsk;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pm"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateManager"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lasss;-><init>()V

    iput-object p1, p0, Lassu;->d:Landroid/content/Context;

    iput-object p2, p0, Lassu;->e:Lasay;

    iput-object p3, p0, Lassu;->f:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lassu;->g:Lassq;

    iput-object p5, p0, Lassu;->h:Larsk;

    return-void
.end method

.method static synthetic b(Lassu;Larpx;Lnlf;)Lnlg;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lassu;->c(Larpx;Larpv;Lnlf;Lnkt;Ljava/lang/String;)Lnlg;

    move-result-object p0

    return-object p0
.end method

.method private final c(Larpx;Larpv;Lnlf;Lnkt;Ljava/lang/String;)Lnlg;
    .locals 7

    invoke-virtual {p3}, Lnlf;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Lngq;->j:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Lngq;->C:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Lngq;->A:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Lngq;->B:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Lngq;->z:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Lngq;->f:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Lngq;->h:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Lngq;->g:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Lngq;->e:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Lngq;->i:Lngq;

    invoke-static {v0}, Larqi;->a(Lngq;)Lnii;

    move-result-object v0

    goto :goto_0

    :pswitch_a
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Larqi;->a:Lnii;

    goto :goto_0

    :pswitch_b
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Larqi;->c:Lnii;

    :goto_0
    iget-object p0, p0, Lassu;->g:Lassq;

    const-string v1, "result"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lniu;->a:Lniu;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v2, "newBuilder(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lnit;->a:Lnit;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "value"

    invoke-static {v0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lnit;->c:Lnii;

    iget v0, v6, Lnit;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v6, Lnit;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    const-string v4, "build(...)"

    invoke-static {v0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnit;

    invoke-static {v0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lniu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lniu;->c:Lnit;

    iget v0, v6, Lniu;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v6, Lniu;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lniu;

    iget-object p0, p0, Lassq;->a:Larpt;

    invoke-virtual {p0, v0, p1, p2}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    sget-object p0, Lnlg;->a:Lnlg;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lnlg;

    invoke-virtual {p3}, Lnlf;->a()I

    move-result p2

    iput p2, p1, Lnlg;->c:I

    if-eqz p4, :cond_4

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lnlg;

    iput-object p4, p1, Lnlg;->d:Lnkt;

    iget p2, p1, Lnlg;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lnlg;->b:I

    :cond_4
    if-eqz p5, :cond_6

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lnlg;

    iput-object p5, p1, Lnlg;->e:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    invoke-static {p0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnlg;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lnle;Lasaz;Ljava/lang/String;Larpx;)Lnlg;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v10, p4

    const-string v4, "request"

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "originDeviceName"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lasss;->b:Ljava/util/Set;

    iget-object v5, v1, Lnle;->d:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lassu;->h:Larsk;

    iget-object v4, v4, Larsk;->d:Lggvw;

    invoke-interface {v4}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lasrt;

    iget v4, v4, Lasrt;->a:I

    invoke-static {v4}, Lasrt;->b(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lassu;->c:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Call Transfer is not enabled"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object v1, Lnlf;->k:Lnlf;

    invoke-static {v0, v10, v1}, Lassu;->b(Lassu;Larpx;Lnlf;)Lnlg;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget-object v11, v1, Lnle;->c:Ljava/lang/String;

    const-string v12, "getTargetPackageName(...)"

    invoke-static {v11, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lassu;->d:Landroid/content/Context;

    iget-object v6, v1, Lnle;->d:Ljava/lang/String;

    const-string v13, "getTargetIntentAction(...)"

    invoke-static {v6, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lnle;->f:Lnld;

    if-nez v5, :cond_2

    sget-object v5, Lnld;->a:Lnld;

    :cond_2
    iget-object v7, v5, Lnld;->b:Lfnbo;

    const-string v14, "getCertificatesList(...)"

    invoke-static {v7, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    iget-object v9, v0, Lassu;->f:Landroid/content/pm/PackageManager;

    move-object v5, v11

    invoke-static/range {v4 .. v9}, Lassr;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLandroid/content/pm/PackageManager;)Lasso;

    move-result-object v4

    instance-of v5, v4, Lassm;

    const/4 v9, 0x2

    if-eqz v5, :cond_9

    iget-object v5, v1, Lnle;->i:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-lez v5, :cond_9

    new-instance v4, Lassm;

    sget-object v5, Lnlf;->h:Lnlf;

    invoke-direct {v4, v5}, Lassm;-><init>(Lnlf;)V

    iget-object v5, v1, Lnle;->i:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnkt;

    iget-object v6, v0, Lassu;->d:Landroid/content/Context;

    iget v7, v4, Lnkt;->b:I

    if-ne v7, v9, :cond_3

    iget-object v7, v4, Lnkt;->c:Ljava/lang/Object;

    check-cast v7, Lnkr;

    goto :goto_2

    :cond_3
    sget-object v7, Lnkr;->a:Lnkr;

    :goto_2
    iget-object v7, v7, Lnkr;->b:Ljava/lang/String;

    const-string v8, "getPackageName(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lnle;->d:Ljava/lang/String;

    invoke-static {v8, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v15, v4, Lnkt;->b:I

    if-ne v15, v9, :cond_4

    iget-object v4, v4, Lnkt;->c:Ljava/lang/Object;

    check-cast v4, Lnkr;

    goto :goto_3

    :cond_4
    sget-object v4, Lnkr;->a:Lnkr;

    :goto_3
    iget-object v4, v4, Lnkr;->c:Lnkq;

    if-nez v4, :cond_5

    sget-object v4, Lnkq;->a:Lnkq;

    :cond_5
    iget-object v4, v4, Lnkq;->b:Lfnbo;

    invoke-static {v4, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lfmzd;->C(Ljava/lang/String;)Lfmzd;

    move-result-object v9

    invoke-interface {v15, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    goto :goto_4

    :cond_6
    const/16 v20, 0x1

    iget-object v4, v0, Lassu;->f:Landroid/content/pm/PackageManager;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, Lassr;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLandroid/content/pm/PackageManager;)Lasso;

    move-result-object v4

    instance-of v6, v4, Lassn;

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    const/4 v9, 0x2

    goto :goto_1

    :cond_8
    :goto_5
    instance-of v5, v4, Lassm;

    if-eqz v5, :cond_9

    iget-object v5, v1, Lnle;->i:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_9

    new-instance v4, Lassm;

    sget-object v5, Lnlf;->h:Lnlf;

    invoke-direct {v4, v5}, Lassm;-><init>(Lnlf;)V

    :cond_9
    instance-of v5, v4, Lassm;

    if-eqz v5, :cond_a

    check-cast v4, Lassm;

    iget-object v1, v4, Lassm;->a:Lnlf;

    invoke-static {v0, v10, v1}, Lassu;->b(Lassu;Larpx;Lnlf;)Lnlg;

    move-result-object v0

    return-object v0

    :cond_a
    check-cast v4, Lassn;

    iget-object v13, v4, Lassn;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, Lnkt;->a:Lnkt;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    const-string v5, "newBuilder(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "builder"

    invoke-static {v4, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lnkr;->a:Lnkr;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "value"

    invoke-static {v13, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lnkr;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v6, Lnkr;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    const-string v7, "build(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lnkr;

    invoke-static {v6, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lnkt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lnkt;->c:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v5, Lnkt;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    invoke-static {v4, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lnkt;

    move-object v15, v4

    goto :goto_6

    :cond_d
    const/4 v9, 0x2

    const/4 v15, 0x0

    :goto_6
    const-string v16, ""

    const/4 v8, 0x3

    if-eqz v15, :cond_15

    iget-object v4, v0, Lassu;->d:Landroid/content/Context;

    const-string v5, "context"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "originatingPackage"

    invoke-static {v11, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "altPackage"

    invoke-static {v13, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v4, "Alt package name and originating package name can\'t be equal: \""

    const-string v5, "\""

    invoke-static {v11, v4, v5}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ClientInfo"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    move v14, v8

    const/4 v7, 0x0

    goto :goto_b

    :cond_e
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Larpu;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_7

    :cond_f
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_10

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    :goto_8
    new-instance v17, Larpv;

    invoke-static {v4}, Larpu;->c(Landroid/content/pm/PackageInfo;)I

    move-result v4

    add-int/lit8 v7, v4, -0x1

    if-eqz v5, :cond_12

    const-string v4, "com.google.ambient.crossdevice.SDK_VERSION_NAME"

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    const/16 v5, 0xe

    invoke-static {v4, v5}, Lggka;->Q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_9

    :cond_11
    move-object/from16 v18, v4

    goto :goto_a

    :cond_12
    :goto_9
    move-object/from16 v18, v16

    :goto_a
    invoke-static {v13}, Larpu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v6, ""

    move-object/from16 v4, v17

    move-object v5, v11

    move v14, v8

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    invoke-direct/range {v4 .. v9}, Larpv;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v17

    :goto_b
    iget-object v4, v2, Lasaz;->b:Lasbb;

    iput-object v7, v4, Lasbb;->b:Larpv;

    new-instance v4, Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    new-instance v5, Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    invoke-direct {v5, v11}, Lcom/google/android/gms/dtdi/core/AndroidPackageScope;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/google/android/gms/dtdi/core/RemoteAppScope;-><init>(Lcom/google/android/gms/dtdi/core/AndroidPackageScope;)V

    iput-object v4, v2, Lasaz;->d:Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    const-string v4, "com.google.android.gms.dtdi.extra.CALL_ID"

    invoke-static {v1, v4}, Lasst;->a(Lnle;Ljava/lang/String;)Lnlb;

    move-result-object v4

    const-string v5, "com.google.android.gms.dtdi.extra.CALL_STREAMING_SENDER_PACKAGE"

    invoke-static {v1, v5}, Lasst;->a(Lnle;Ljava/lang/String;)Lnlb;

    move-result-object v5

    if-eqz v4, :cond_16

    if-eqz v5, :cond_16

    iget v6, v4, Lnlb;->b:I

    if-ne v6, v14, :cond_13

    iget-object v4, v4, Lnlb;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_c

    :cond_13
    move-object/from16 v4, v16

    :goto_c
    invoke-static {v4}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    new-instance v4, Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    iget v6, v5, Lnlb;->b:I

    if-ne v6, v14, :cond_14

    iget-object v5, v5, Lnlb;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_d

    :cond_14
    move-object/from16 v5, v16

    :goto_d
    const-string v6, "getExtraString(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/google/android/gms/dtdi/core/AndroidPackageScope;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v4}, Lcom/google/android/gms/dtdi/core/RemoteAppScope;-><init>(Lcom/google/android/gms/dtdi/core/AndroidPackageScope;)V

    iget-object v4, v0, Lassu;->e:Lasay;

    iget-object v5, v2, Lasaz;->c:Lasaw;

    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-interface/range {v4 .. v9}, Lasay;->m(Lasaw;Larpx;Larpv;Landroid/os/ParcelUuid;Lcom/google/android/gms/dtdi/core/RemoteAppScope;)V

    goto :goto_e

    :cond_15
    move v14, v8

    iget-object v4, v2, Lasaz;->b:Lasbb;

    iget-object v5, v0, Lassu;->d:Landroid/content/Context;

    invoke-static {v5, v11}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object v5

    iput-object v5, v4, Lasbb;->b:Larpv;

    :cond_16
    :goto_e
    iget-object v4, v0, Lassu;->d:Landroid/content/Context;

    iget-object v5, v2, Lasaz;->a:Landroid/os/IBinder;

    const-string v6, "<this>"

    invoke-static {v1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/content/Intent;

    iget-object v7, v1, Lnle;->d:Ljava/lang/String;

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez v13, :cond_17

    iget-object v13, v1, Lnle;->c:Ljava/lang/String;

    invoke-static {v13, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v6, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {p4 .. p4}, Larpx;->b()Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    move-result-object v7

    const-string v8, "com.google.android.gms.dtdi.extra.ANALYTICS_INFO"

    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v7, v1, Lnle;->g:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnlb;

    iget v9, v8, Lnlb;->b:I

    invoke-static {v9}, Lnla;->a(I)Lnla;

    move-result-object v9

    invoke-virtual {v9}, Lnla;->ordinal()I

    move-result v9

    const-string v13, "putExtra(...)"

    if-eqz v9, :cond_20

    const/4 v12, 0x1

    if-eq v9, v12, :cond_1e

    const/4 v12, 0x2

    if-eq v9, v12, :cond_1c

    if-eq v9, v14, :cond_1a

    const/4 v12, 0x4

    if-eq v9, v12, :cond_18

    sget-object v9, Lassl;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    iget v8, v8, Lnlb;->b:I

    invoke-static {v8}, Lnla;->a(I)Lnla;

    move-result-object v8

    const-string v12, "Malformed extra found of type %d"

    invoke-interface {v9, v12, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    iget-object v9, v8, Lnlb;->d:Ljava/lang/String;

    iget v12, v8, Lnlb;->b:I

    const/4 v14, 0x6

    if-ne v12, v14, :cond_19

    iget-object v8, v8, Lnlb;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_10

    :cond_19
    const-wide/16 v17, 0x0

    :goto_10
    move-object v12, v7

    move-wide/from16 v7, v17

    invoke-virtual {v6, v9, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1a
    move-object v12, v7

    iget-object v7, v8, Lnlb;->d:Ljava/lang/String;

    iget v9, v8, Lnlb;->b:I

    const/4 v14, 0x5

    if-ne v9, v14, :cond_1b

    iget-object v8, v8, Lnlb;->c:Ljava/lang/Object;

    check-cast v8, Lfmzd;

    goto :goto_11

    :cond_1b
    sget-object v8, Lfmzd;->b:Lfmzd;

    :goto_11
    invoke-virtual {v8}, Lfmzd;->O()[B

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :cond_1c
    move-object v12, v7

    iget-object v7, v8, Lnlb;->d:Ljava/lang/String;

    iget v9, v8, Lnlb;->b:I

    const/4 v14, 0x4

    if-ne v9, v14, :cond_1d

    iget-object v8, v8, Lnlb;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_12

    :cond_1d
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :cond_1e
    move-object v12, v7

    iget-object v7, v8, Lnlb;->d:Ljava/lang/String;

    iget v9, v8, Lnlb;->b:I

    const/4 v14, 0x3

    if-ne v9, v14, :cond_1f

    iget-object v8, v8, Lnlb;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_13

    :cond_1f
    move-object/from16 v8, v16

    :goto_13
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v12

    goto/16 :goto_f

    :cond_20
    move-object v12, v7

    iget-object v7, v8, Lnlb;->d:Ljava/lang/String;

    iget v9, v8, Lnlb;->b:I

    const/4 v14, 0x2

    if-ne v9, v14, :cond_21

    iget-object v8, v8, Lnlb;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_14

    :cond_21
    const/4 v8, 0x0

    :goto_14
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_15
    move-object v7, v12

    const/4 v14, 0x3

    goto/16 :goto_f

    :cond_22
    if-eqz v15, :cond_23

    new-instance v7, Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    new-instance v8, Lcom/google/android/gms/dtdi/core/AndroidPackageScope;

    invoke-direct {v8, v11}, Lcom/google/android/gms/dtdi/core/AndroidPackageScope;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lcom/google/android/gms/dtdi/core/RemoteAppScope;-><init>(Lcom/google/android/gms/dtdi/core/AndroidPackageScope;)V

    goto :goto_16

    :cond_23
    const/4 v7, 0x0

    :goto_16
    invoke-static {v4, v5, v3, v6, v7}, Lassr;->c(Landroid/content/Context;Landroid/os/IBinder;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/gms/dtdi/core/RemoteAppScope;)Lnlf;

    move-result-object v3

    sget-object v4, Lassu;->c:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Wakeup startResult: %s"

    invoke-interface {v4, v5, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v2, Lasaz;->b:Lasbb;

    iget-object v2, v2, Lasbb;->b:Larpv;

    invoke-static {}, Lasje;->f()Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v1, v1, Lnle;->j:Ljava/lang/String;

    move-object v5, v1

    goto :goto_17

    :cond_24
    const/4 v5, 0x0

    :goto_17
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lassu;->c(Larpx;Larpv;Lnlf;Lnkt;Ljava/lang/String;)Lnlg;

    move-result-object v0

    return-object v0
.end method
