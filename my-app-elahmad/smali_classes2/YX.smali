.class public final LYX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYX;->c:I

    iput-object p2, p0, LYX;->e:Ljava/lang/Object;

    iput-boolean p3, p0, LYX;->d:Z

    return-void
.end method

.method public constructor <init>(Lv80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, LYX;->c:I

    const-string v0, "this$0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LYX;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LYX;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LYX;->d:Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 9

    iget v0, p0, LYX;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LYX;->e:Ljava/lang/Object;

    check-cast v0, Lv80;

    iget-object v2, v0, Lv80;->b:LHP;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lv80;->b:LHP;

    iget-object v4, v3, LHP;->b:LGP;

    iget v4, v4, LGP;->b:I

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v3, LHP;->c:Landroidx/collection/ArrayMap;

    invoke-virtual {v3}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGP;

    iget v4, v4, LGP;->b:I

    if-lez v4, :cond_1

    :goto_0
    iget-object v3, v0, Lv80;->b:LHP;

    invoke-virtual {v3}, LHP;->a()V

    iget-object v3, v0, Lv80;->a:Lu80;

    check-cast v3, Lt80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, v0, Lv80;->b:LHP;

    iget-object v3, v0, LHP;->a:LGP;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, LGP;->a:J

    iput v1, v3, LGP;->b:I

    iget-object v3, v0, LHP;->b:LGP;

    iput-wide v4, v3, LGP;->a:J

    iput v1, v3, LGP;->b:I

    iget-object v0, v0, LHP;->c:Landroidx/collection/ArrayMap;

    invoke-virtual {v0}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGP;

    iput-wide v4, v3, LGP;->a:J

    iput v1, v3, LGP;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    monitor-exit v2

    iput-boolean v1, p0, LYX;->d:Z

    return-void

    :goto_3
    monitor-exit v2

    throw v0

    :pswitch_0
    iget-object v0, p0, LYX;->e:Ljava/lang/Object;

    check-cast v0, Ln51;

    iget-object v2, v0, LO4;->c:Ljava/lang/Object;

    check-cast v2, LC31;

    invoke-virtual {v2}, LC31;->e()Z

    move-result v2

    iget-object v3, v0, LO4;->c:Ljava/lang/Object;

    check-cast v3, LC31;

    iget-object v4, v3, LC31;->C:Ljava/lang/Boolean;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    iget-object v3, v3, LC31;->C:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    iget-object v4, v0, LO4;->c:Ljava/lang/Object;

    check-cast v4, LC31;

    iget-boolean v6, p0, LYX;->d:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v4, LC31;->C:Ljava/lang/Boolean;

    iget-boolean v4, p0, LYX;->d:Z

    if-ne v3, v4, :cond_5

    iget-object v3, v0, LO4;->c:Ljava/lang/Object;

    check-cast v3, LC31;

    iget-object v3, v3, LC31;->k:LeS0;

    invoke-static {v3}, LC31;->d(LV41;)V

    iget-boolean v4, p0, LYX;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v3, LeS0;->p:LGS0;

    const-string v6, "Default data collection state already set to"

    invoke-virtual {v3, v4, v6}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v0, LO4;->c:Ljava/lang/Object;

    check-cast v3, LC31;

    invoke-virtual {v3}, LC31;->e()Z

    move-result v3

    if-eq v3, v2, :cond_7

    iget-object v3, v0, LO4;->c:Ljava/lang/Object;

    check-cast v3, LC31;

    invoke-virtual {v3}, LC31;->e()Z

    move-result v3

    iget-object v4, v0, LO4;->c:Ljava/lang/Object;

    check-cast v4, LC31;

    iget-object v6, v4, LC31;->C:Ljava/lang/Boolean;

    if-eqz v6, :cond_6

    iget-object v4, v4, LC31;->C:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v1, 0x1

    :cond_6
    if-eq v3, v1, :cond_8

    :cond_7
    iget-object v1, v0, LO4;->c:Ljava/lang/Object;

    check-cast v1, LC31;

    iget-object v1, v1, LC31;->k:LeS0;

    invoke-static {v1}, LC31;->d(LV41;)V

    iget-boolean v3, p0, LYX;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LeS0;->m:LGS0;

    const-string v4, "Default data collection is different than actual status"

    invoke-virtual {v1, v3, v2, v4}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Ln51;->O()V

    return-void

    :pswitch_1
    iget-object v0, p0, LYX;->e:Ljava/lang/Object;

    check-cast v0, LyV0;

    iget-object v0, v0, LyV0;->a:Ln81;

    invoke-virtual {v0}, Ln81;->z()V

    return-void

    :pswitch_2
    iget-object v0, p0, LYX;->e:Ljava/lang/Object;

    check-cast v0, LtJ0;

    iget-boolean v1, p0, LYX;->d:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LsU0;->a:I

    iget-object v0, v0, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LCa1;

    check-cast v0, LD61;

    iget-object v0, v0, LD61;->c:LJ61;

    iget-boolean v2, v0, LJ61;->K:Z

    if-ne v2, v1, :cond_9

    goto :goto_5

    :cond_9
    iput-boolean v1, v0, LJ61;->K:Z

    new-instance v2, LEd;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LEd;-><init>(ZI)V

    iget-object v0, v0, LJ61;->k:LaO0;

    const/16 v1, 0x17

    invoke-virtual {v0, v1, v2}, LaO0;->c(ILiN0;)V

    invoke-virtual {v0}, LaO0;->b()V

    :goto_5
    return-void

    :pswitch_3
    iget-object v0, p0, LYX;->e:Ljava/lang/Object;

    check-cast v0, LYD0;

    iget-boolean v6, p0, LYX;->d:Z

    iget-object v1, v0, LYD0;->u:LxE0;

    invoke-interface {v1}, LxE0;->zzf()Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LYD0;->u:LxE0;

    invoke-interface {v1}, LxE0;->zzl()Ljava/util/Map;

    move-result-object v4

    iget-object v1, v0, LYD0;->u:LxE0;

    invoke-interface {v1}, LxE0;->zzm()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0}, LYD0;->p()Landroid/widget/ImageView$ScaleType;

    move-result-object v7

    iget-object v1, v0, LYD0;->l:LgE0;

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, LgE0;->m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LYX;->e:Ljava/lang/Object;

    check-cast v0, LDt0;

    iget-boolean v1, p0, LYX;->d:Z

    invoke-virtual {v0, v1}, LDt0;->n(Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, LYX;->e:Ljava/lang/Object;

    check-cast v0, LcY;

    iget-object v0, v0, LcY;->d:LN9;

    iget-boolean v1, p0, LYX;->d:Z

    invoke-interface {v0, v1}, LN9;->a(Z)V

    return-void

    :pswitch_6
    iget-object v0, p0, LYX;->e:Ljava/lang/Object;

    check-cast v0, LZX;

    iget-boolean v1, p0, LYX;->d:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX60;->a()V

    iget-object v0, v0, LZX;->b:Ljava/lang/Object;

    check-cast v0, LlR;

    iget-boolean v2, v0, LlR;->c:Z

    iput-boolean v1, v0, LlR;->c:Z

    if-eq v2, v1, :cond_a

    iget-object v0, v0, LlR;->d:Ljava/lang/Object;

    check-cast v0, LN9;

    invoke-interface {v0, v1}, LN9;->a(Z)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
