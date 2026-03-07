.class public final Lasbp;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasbq;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;


# direct methods
.method public constructor <init>(Lasbq;ILjava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasbp;->b:Lasbq;

    iput p2, p0, Lasbp;->c:I

    iput-object p3, p0, Lasbp;->d:Ljava/lang/String;

    iput-object p4, p0, Lasbp;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lasbp;

    invoke-virtual {p0, p1}, Lasbp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasbp;->a:I

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Lasbp;->b:Lasbq;

    iget v3, v0, Lasbp;->c:I

    iget-object v4, v0, Lasbp;->d:Ljava/lang/String;

    iget-object v5, v0, Lasbp;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    const/4 v6, 0x1

    iput v6, v0, Lasbp;->a:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v3, v6, :cond_2

    if-eq v3, v8, :cond_1

    const v9, 0x7fffffff

    if-eq v3, v9, :cond_1

    move v3, v7

    goto :goto_0

    :cond_1
    move v3, v8

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    iget-object v2, v2, Lasbq;->e:Lasbh;

    sget-object v9, Lasbh;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->h()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    const-string v10, "stopScanningForDeviceAvailability called for feature %d"

    invoke-interface {v9, v10, v3}, Lertf;->z(Ljava/lang/String;I)V

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    iget-object v3, v2, Lasbh;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lasbf;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_9

    iget-object v10, v3, Lasbf;->c:Lasmd;

    invoke-virtual {v10, v7}, Lasmd;->a(Z)V

    iget-object v7, v2, Lasbh;->b:Lasce;

    iget-wide v10, v3, Lasbf;->b:J

    iget v12, v3, Lasbf;->a:I

    const-string v13, "callingPackageName"

    invoke-static {v4, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_4

    sget-wide v13, Larpx;->a:J

    invoke-static {}, Larpw;->e()Larpx;

    move-result-object v5

    goto :goto_2

    :cond_4
    sget-wide v13, Larpx;->a:J

    invoke-static {v5}, Larpw;->d(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Larpx;

    move-result-object v5

    :goto_2
    iget-object v13, v7, Lasce;->a:Landroid/content/Context;

    invoke-static {v13, v4}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object v4

    iget-object v7, v7, Lasce;->b:Lascr;

    sget-object v13, Larqi;->a:Lnii;

    sget-object v13, Larqi;->a:Lnii;

    const-string v14, "result"

    invoke-static {v13, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lnhx;->a:Lnhx;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    const-string v15, "newBuilder(...)"

    invoke-static {v14, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lnix;->a(Lfnao;)Lniy;

    move-result-object v14

    sget-object v16, Lnhw;->a:Lnhw;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v9, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "builder"

    invoke-static {v9, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "value"

    invoke-static {v13, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_5
    iget-object v8, v9, Lfnao;->b:Lfnav;

    move-object v6, v8

    check-cast v6, Lnhw;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v6, Lnhw;->c:Lnii;

    iget v13, v6, Lnhw;->b:I

    const/16 v17, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v6, Lnhw;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_6
    iget-object v6, v9, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lnhw;

    iget v13, v8, Lnhw;->b:I

    const/16 v16, 0x2

    or-int/lit8 v13, v13, 0x2

    iput v13, v8, Lnhw;->b:I

    iput-wide v10, v8, Lnhw;->d:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_7
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Lnhw;

    iget v8, v6, Lnhw;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v6, Lnhw;->b:I

    iput v12, v6, Lnhw;->e:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    const-string v8, "build(...)"

    invoke-static {v6, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lnhw;

    invoke-static {v6, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v14, Lniy;->a:Lfnao;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_8
    iget-object v8, v8, Lfnao;->b:Lfnav;

    check-cast v8, Lnhx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lnhx;->e:Lnhw;

    iget v6, v8, Lnhx;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v8, Lnhx;->b:I

    invoke-virtual {v14}, Lniy;->a()Lnhx;

    move-result-object v6

    iget-object v7, v7, Lascr;->a:Larpt;

    invoke-virtual {v7, v6, v5, v4}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    iget-object v2, v2, Lasbh;->d:Lasdw;

    invoke-virtual {v2}, Lasdw;->a()Lasel;

    move-result-object v2

    new-instance v4, Lasej;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v4, v3, v5, v6}, Lasej;-><init>(Lastc;Lasem;I)V

    invoke-virtual {v2, v4, v0}, Lasel;->f(Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lggdw;->a:Lggdw;

    if-eq v0, v2, :cond_a

    sget-object v0, Lggau;->a:Lggau;

    goto :goto_3

    :cond_9
    sget-object v0, Lasbh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Could not stop device availability scanning; no listener"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object v0, Lggau;->a:Lggau;

    :cond_a
    :goto_3
    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lasbp;

    iget-object v1, p0, Lasbp;->b:Lasbq;

    iget v2, p0, Lasbp;->c:I

    iget-object v3, p0, Lasbp;->d:Ljava/lang/String;

    iget-object v4, p0, Lasbp;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lasbp;-><init>(Lasbq;ILjava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)V

    return-object p1
.end method
