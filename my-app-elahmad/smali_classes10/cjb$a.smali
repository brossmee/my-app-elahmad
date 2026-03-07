.class public final Lcjb$a;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Ljava/lang/String;)Lcix;
    .locals 1

    sget-object v0, Lfrf;->a:Lfrf;

    invoke-static {v0, p0}, Lcji;->b(Lfrf;Ljava/lang/String;)Lcix;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ldmn;)Lcjb;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-interface {p0, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lcjb;->a:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcjb;->a:Ljava/util/WeakHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcjb;

    invoke-direct {v3, v0}, Lcjb;-><init>(Landroid/view/View;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Lcjb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p0, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p0}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lcjb$a$1;

    invoke-direct {v2, v3, v0}, Lcjb$a$1;-><init>(Lcjb;Landroid/view/View;)V

    invoke-interface {p0, v2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lggfj;

    invoke-static {v3, v2, p0}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
