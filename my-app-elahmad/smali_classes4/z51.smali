.class public final synthetic Lz51;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Ln51;


# direct methods
.method public synthetic constructor <init>(Ln51;Landroid/os/Bundle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lz51;->c:I

    iput-object p1, p0, Lz51;->e:Ln51;

    iput-object p2, p0, Lz51;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lz51;->d:Landroid/os/Bundle;

    iget-object v2, v0, Lz51;->e:Ln51;

    iget v3, v0, Lz51;->c:I

    const-string v4, "time_to_live"

    const-string v5, "trigger_timeout"

    const-string v6, "trigger_event_name"

    const-string v7, "expired_event_params"

    const-string v8, "expired_event_name"

    const-string v9, "name"

    const-string v10, "app_id"

    const-string v11, "creation_timestamp"

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2}, LCM0;->i()V

    invoke-virtual {v2}, LoH0;->p()V

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lem0;->g(Ljava/lang/String;)V

    iget-object v3, v2, LO4;->c:Ljava/lang/Object;

    check-cast v3, LC31;

    invoke-virtual {v3}, LC31;->e()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Conditional property not cleared since app measurement is disabled"

    iget-object v1, v1, LeS0;->p:LGS0;

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzno;

    const/16 v17, 0x0

    const-string v14, ""

    const-wide/16 v15, 0x0

    move-object v12, v9

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, LO4;->h()LL81;

    move-result-object v18

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v20

    const-string v21, ""

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const/16 v24, 0x1

    invoke-virtual/range {v18 .. v24}, LL81;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v15, Lcom/google/android/gms/measurement/internal/zzae;

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v3, "active"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    const-string v5, ""

    const/4 v1, 0x0

    const/4 v14, 0x0

    move-object v3, v15

    move-object v4, v7

    move-object v6, v9

    move-wide v7, v10

    move v9, v12

    move-object v10, v13

    move-object v11, v1

    move-wide/from16 v12, v18

    move-object v1, v15

    move-wide/from16 v15, v20

    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzno;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;)V

    invoke-virtual {v2}, LCM0;->n()LL61;

    move-result-object v2

    invoke-virtual {v2, v1}, LL61;->s(Lcom/google/android/gms/measurement/internal/zzae;)V

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v2}, LCM0;->i()V

    invoke-virtual {v2}, LoH0;->p()V

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "origin"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Lem0;->g(Ljava/lang/String;)V

    invoke-static {v3}, Lem0;->g(Ljava/lang/String;)V

    const-string v9, "value"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v12, v2, LO4;->c:Ljava/lang/Object;

    check-cast v12, LC31;

    invoke-virtual {v12}, LC31;->e()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Conditional property not set since app measurement is disabled"

    iget-object v1, v1, LeS0;->p:LGS0;

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    new-instance v21, Lcom/google/android/gms/measurement/internal/zzno;

    const-string v12, "triggered_timestamp"

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v21

    move-object v14, v3

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzno;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :try_start_1
    invoke-virtual {v2}, LO4;->h()LL81;

    move-result-object v14

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v9, "triggered_event_name"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v9, "triggered_event_params"

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v3

    invoke-virtual/range {v14 .. v20}, LL81;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v25

    invoke-virtual {v2}, LO4;->h()LL81;

    move-result-object v14

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v9, "timed_out_event_name"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v9, "timed_out_event_params"

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v3

    invoke-virtual/range {v14 .. v20}, LL81;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v22

    invoke-virtual {v2}, LO4;->h()LL81;

    move-result-object v14

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v3

    invoke-virtual/range {v14 .. v20}, LL81;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v28
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v7, Lcom/google/android/gms/measurement/internal/zzae;

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v23

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v26

    const/16 v20, 0x0

    move-object v14, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v21

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v28}, Lcom/google/android/gms/measurement/internal/zzae;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzno;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;JLcom/google/android/gms/measurement/internal/zzbd;)V

    invoke-virtual {v2}, LCM0;->n()LL61;

    move-result-object v1

    invoke-virtual {v1, v7}, LL61;->s(Lcom/google/android/gms/measurement/internal/zzae;)V

    :catch_1
    :goto_1
    return-void

    :pswitch_1
    if-nez v1, :cond_2

    invoke-virtual {v2}, LO4;->g()LMV0;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v1, LMV0;->B:LVW;

    invoke-virtual {v1, v2}, LVW;->C(Landroid/os/Bundle;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v2}, LO4;->g()LMV0;

    move-result-object v3

    iget-object v3, v3, LMV0;->B:LVW;

    invoke-virtual {v3}, LVW;->x()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    iget-object v7, v2, Ln51;->w:Lk41;

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_5

    instance-of v8, v13, Ljava/lang/String;

    if-nez v8, :cond_5

    instance-of v8, v13, Ljava/lang/Long;

    if-nez v8, :cond_5

    instance-of v8, v13, Ljava/lang/Double;

    if-nez v8, :cond_5

    invoke-virtual {v2}, LO4;->h()LL81;

    invoke-static {v13}, LL81;->S(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, LO4;->h()LL81;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LL81;->M(Lk41;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v6

    const-string v7, "Invalid default event parameter type. Name, value"

    iget-object v6, v6, LeS0;->m:LGS0;

    invoke-virtual {v6, v5, v13, v7}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, LL81;->p0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v6

    const-string v7, "Invalid default event parameter name. Name"

    iget-object v6, v6, LeS0;->m:LGS0;

    invoke-virtual {v6, v5, v7}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-nez v13, :cond_7

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, LO4;->h()LL81;

    move-result-object v7

    invoke-virtual {v2}, LO4;->e()Lyg0;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v6}, Lyg0;->k(Ljava/lang/String;Z)I

    move-result v6

    const-string v8, "param"

    invoke-virtual {v7, v8, v5, v6, v13}, LL81;->U(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, LO4;->h()LL81;

    move-result-object v6

    invoke-virtual {v6, v5, v13, v3}, LL81;->B(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, LO4;->h()LL81;

    invoke-virtual {v2}, LO4;->e()Lyg0;

    move-result-object v1

    invoke-virtual {v1}, LO4;->h()LL81;

    move-result-object v1

    const v4, 0xc02a560

    invoke-virtual {v1, v4}, LL81;->Z(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x64

    goto :goto_3

    :cond_9
    const/16 v1, 0x19

    :goto_3
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v4

    if-gt v4, v1, :cond_a

    goto :goto_5

    :cond_a
    new-instance v4, Ljava/util/TreeSet;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    if-le v5, v1, :cond_b

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, LO4;->h()LL81;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LL81;->M(Lk41;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v4, "Too many default event parameters set. Discarding beyond event parameter limit"

    iget-object v1, v1, LeS0;->m:LGS0;

    invoke-virtual {v1, v4}, LGS0;->c(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2}, LO4;->g()LMV0;

    move-result-object v1

    iget-object v1, v1, LMV0;->B:LVW;

    invoke-virtual {v1, v3}, LVW;->C(Landroid/os/Bundle;)V

    invoke-virtual {v2}, LCM0;->n()LL61;

    move-result-object v1

    invoke-virtual {v1}, LCM0;->i()V

    invoke-virtual {v1}, LoH0;->p()V

    invoke-virtual {v1, v6}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v2

    new-instance v4, LYJ;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v2, v3, v5}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LL61;->t(Ljava/lang/Runnable;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
