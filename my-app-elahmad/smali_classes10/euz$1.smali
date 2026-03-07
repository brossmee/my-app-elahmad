.class final Leuz$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leuz;->a(Lgqt;Lgqg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lgggu;

.field final synthetic c:Ldpj;

.field final synthetic d:Lgqt;

.field final synthetic e:Leuz;

.field final synthetic f:Landroid/view/View;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgggu;Ldpj;Lgqt;Leuz;Landroid/view/View;Lggdk;)V
    .locals 0

    iput-object p1, p0, Leuz$1;->b:Lgggu;

    iput-object p2, p0, Leuz$1;->c:Ldpj;

    iput-object p3, p0, Leuz$1;->d:Lgqt;

    iput-object p4, p0, Leuz$1;->e:Leuz;

    iput-object p5, p0, Leuz$1;->f:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Leuz$1;

    invoke-virtual {p0, p1}, Leuz$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lggdw;->a:Lggdw;

    iget v2, v1, Leuz$1;->a:I

    if-eqz v2, :cond_0

    iget-object v0, v1, Leuz$1;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lggoo;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Leuz$1;->g:Ljava/lang/Object;

    check-cast v2, Lggmx;

    :try_start_1
    iget-object v4, v1, Leuz$1;->b:Lgggu;

    iget-object v4, v4, Lgggu;->a:Ljava/lang/Object;

    check-cast v4, Leti;

    if-eqz v4, :cond_2

    iget-object v5, v1, Leuz$1;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v13, Levc;->a:Ljava/util/Map;

    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v14, Levc;->a:Ljava/util/Map;

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x3

    if-nez v6, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v6, "animator_duration_scale"

    invoke-static {v6}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v9, 0x6

    const/4 v10, -0x1

    invoke-static {v10, v6, v9}, Lggqv;->a(III)Lggqt;

    move-result-object v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {v6}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v6

    new-instance v9, Levb;

    invoke-direct {v9, v10, v6}, Levb;-><init>(Lggqt;Landroid/os/Handler;)V

    new-instance v12, Leva;

    const/16 v16, 0x0

    move-object v6, v12

    move-object v11, v5

    move-object v3, v12

    move-object/from16 v12, v16

    invoke-direct/range {v6 .. v12}, Leva;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Levb;Lggqt;Landroid/content/Context;Lggdk;)V

    new-instance v6, Lggrp;

    invoke-direct {v6, v3}, Lggrp;-><init>(Lggfn;)V

    invoke-static {}, Lggmy;->c()Lggmx;

    move-result-object v3

    sget v7, Lggvm;->a:I

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v15}, Lggvl;->a(JI)Lggvm;

    move-result-object v7

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v9, "animator_duration_scale"

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v9, v10}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v3, v7, v8}, Lggug;->b(Lggrx;Lggmx;Lggvm;Ljava/lang/Object;)Lggvw;

    move-result-object v6

    invoke-interface {v14, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Lggvw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v13

    invoke-interface {v6}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4, v3}, Leti;->b(F)V

    new-instance v3, Leuz$1$1;

    const/4 v5, 0x0

    invoke-direct {v3, v6, v4, v5}, Leuz$1$1;-><init>(Lggvw;Leti;Lggdk;)V

    invoke-static {v2, v5, v5, v3, v15}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v2

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    const/4 v2, 0x0

    :goto_0
    :try_start_4
    iget-object v3, v1, Leuz$1;->c:Ldpj;

    iput-object v2, v1, Leuz$1;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v1, Leuz$1;->a:I

    new-instance v4, Ldpp;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Ldpp;-><init>(Ldpj;Lggdk;)V

    invoke-interface/range {p0 .. p0}, Lggdk;->t()Lggds;

    move-result-object v6

    invoke-static {v6}, Ldoj;->a(Lggds;)Ldoh;

    move-result-object v6

    iget-object v7, v3, Ldpj;->b:Ldmi;

    new-instance v8, Ldpo;

    invoke-direct {v8, v3, v4, v6, v5}, Ldpo;-><init>(Ldpj;Lggfo;Ldoh;Lggdk;)V

    invoke-static {v7, v8, v1}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lggdw;->a:Lggdw;

    if-eq v3, v4, :cond_3

    sget-object v3, Lggau;->a:Lggau;

    :cond_3
    if-eq v3, v4, :cond_4

    sget-object v3, Lggau;->a:Lggau;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    invoke-static {v2}, Lggom;->a(Lggoo;)V

    :cond_6
    iget-object v0, v1, Leuz$1;->d:Lgqt;

    iget-object v1, v1, Leuz$1;->e:Leuz;

    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgqi;->e(Lgqs;)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :catchall_2
    move-exception v0

    const/4 v5, 0x0

    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_7

    invoke-static {v2}, Lggom;->a(Lggoo;)V

    :cond_7
    iget-object v2, v1, Leuz$1;->d:Lgqt;

    iget-object v1, v1, Leuz$1;->e:Leuz;

    invoke-interface {v2}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v2

    invoke-virtual {v2, v1}, Lgqi;->e(Lgqs;)V

    throw v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 8

    new-instance v7, Leuz$1;

    iget-object v1, p0, Leuz$1;->b:Lgggu;

    iget-object v2, p0, Leuz$1;->c:Ldpj;

    iget-object v3, p0, Leuz$1;->d:Lgqt;

    iget-object v4, p0, Leuz$1;->e:Leuz;

    iget-object v5, p0, Leuz$1;->f:Landroid/view/View;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Leuz$1;-><init>(Lgggu;Ldpj;Lgqt;Leuz;Landroid/view/View;Lggdk;)V

    iput-object p1, v7, Leuz$1;->g:Ljava/lang/Object;

    return-object v7
.end method
