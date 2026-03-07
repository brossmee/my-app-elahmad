.class public final LNR0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LeS0;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LNR0;->c:I

    iput p2, p0, LNR0;->d:I

    iput-object p3, p0, LNR0;->e:Ljava/lang/String;

    iput-object p4, p0, LNR0;->f:Ljava/lang/Object;

    iput-object p5, p0, LNR0;->g:Ljava/lang/Object;

    iput-object p6, p0, LNR0;->h:Ljava/lang/Object;

    iput-object p1, p0, LNR0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LYT0;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 9

    const/4 v0, 0x1

    iput v0, p0, LNR0;->c:I

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, LNR0;-><init>(Ljava/lang/String;LYT0;ILjava/io/IOException;[BLjava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LYT0;ILjava/io/IOException;[BLjava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p7, 0x1

    iput p7, p0, LNR0;->c:I

    invoke-static {p2}, Lem0;->k(Ljava/lang/Object;)V

    iput-object p2, p0, LNR0;->f:Ljava/lang/Object;

    iput p3, p0, LNR0;->d:I

    iput-object p4, p0, LNR0;->g:Ljava/lang/Object;

    iput-object p5, p0, LNR0;->h:Ljava/lang/Object;

    iput-object p1, p0, LNR0;->e:Ljava/lang/String;

    iput-object p6, p0, LNR0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, LNR0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LNR0;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LYT0;

    iget-object v0, p0, LNR0;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    iget-object v0, p0, LNR0;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    iget-object v0, p0, LNR0;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    iget-object v2, p0, LNR0;->e:Ljava/lang/String;

    iget v3, p0, LNR0;->d:I

    invoke-interface/range {v1 .. v6}, LYT0;->d(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LNR0;->i:Ljava/lang/Object;

    check-cast v0, LeS0;

    iget-object v0, v0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->j:LMV0;

    invoke-static {v0}, LC31;->c(LV41;)V

    iget-boolean v1, v0, LV41;->d:Z

    if-nez v1, :cond_0

    iget-object v0, p0, LNR0;->i:Ljava/lang/Object;

    check-cast v0, LeS0;

    const-string v1, "Persisted config not initialized. Not logging error/warn"

    invoke-virtual {v0}, LeS0;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, LNR0;->i:Ljava/lang/Object;

    check-cast v1, LeS0;

    iget-char v2, v1, LeS0;->e:C

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_6

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v1

    iget-object v2, v1, Lyg0;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lyg0;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    invoke-virtual {v1}, LO4;->zza()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-static {}, Ltb;->x()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lyg0;->g:Ljava/lang/Boolean;

    :cond_2
    iget-object v2, v1, Lyg0;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Lyg0;->g:Ljava/lang/Boolean;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v5, "My process not in the list of running processes"

    invoke-virtual {v2, v5}, LGS0;->c(Ljava/lang/String;)V

    :cond_3
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_2
    iget-object v1, v1, Lyg0;->g:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LNR0;->i:Ljava/lang/Object;

    check-cast v1, LeS0;

    const/16 v2, 0x43

    iput-char v2, v1, LeS0;->e:C

    goto :goto_3

    :cond_5
    iget-object v1, p0, LNR0;->i:Ljava/lang/Object;

    check-cast v1, LeS0;

    const/16 v2, 0x63

    iput-char v2, v1, LeS0;->e:C

    :cond_6
    :goto_3
    iget-object v1, p0, LNR0;->i:Ljava/lang/Object;

    check-cast v1, LeS0;

    iget-wide v5, v1, LeS0;->f:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_7

    const-wide/32 v5, 0x17ae9

    iput-wide v5, v1, LeS0;->f:J

    :cond_7
    const-string v1, "01VDIWEA?"

    iget v2, p0, LNR0;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v2, p0, LNR0;->i:Ljava/lang/Object;

    check-cast v2, LeS0;

    iget-char v5, v2, LeS0;->e:C

    iget-wide v9, v2, LeS0;->f:J

    iget-object v2, p0, LNR0;->e:Ljava/lang/String;

    iget-object v6, p0, LNR0;->f:Ljava/lang/Object;

    iget-object v11, p0, LNR0;->g:Ljava/lang/Object;

    iget-object v12, p0, LNR0;->h:Ljava/lang/Object;

    invoke-static {v4, v2, v6, v11, v12}, LeS0;->n(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "2"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-static {v6, v1, v2}, LYy;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x400

    if-le v2, v5, :cond_8

    iget-object v1, p0, LNR0;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_8
    iget-object v0, v0, LMV0;->h:Lhf;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lhf;->d:Ljava/lang/Object;

    check-cast v2, LMV0;

    invoke-virtual {v2}, LO4;->i()V

    iget-object v2, v0, Lhf;->d:Ljava/lang/Object;

    check-cast v2, LMV0;

    invoke-virtual {v2}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v5, v0, Lhf;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lhf;->e()V

    :cond_9
    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    iget-object v2, v0, Lhf;->d:Ljava/lang/Object;

    check-cast v2, LMV0;

    invoke-virtual {v2}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v5, v0, Lhf;->f:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/16 v9, 0x1

    cmp-long v2, v5, v7

    if-gtz v2, :cond_b

    iget-object v2, v0, Lhf;->d:Ljava/lang/Object;

    check-cast v2, LMV0;

    invoke-virtual {v2}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, Lhf;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v0, Lhf;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_b
    iget-object v2, v0, Lhf;->d:Ljava/lang/Object;

    check-cast v2, LMV0;

    invoke-virtual {v2}, LO4;->h()LL81;

    move-result-object v2

    invoke-virtual {v2}, LL81;->x0()Ljava/security/SecureRandom;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v7

    const-wide v11, 0x7fffffffffffffffL

    and-long/2addr v7, v11

    add-long/2addr v5, v9

    div-long/2addr v11, v5

    cmp-long v2, v7, v11

    if-gez v2, :cond_c

    const/4 v3, 0x1

    :cond_c
    iget-object v2, v0, Lhf;->d:Ljava/lang/Object;

    check-cast v2, LMV0;

    invoke-virtual {v2}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v3, :cond_d

    iget-object v3, v0, Lhf;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_d
    iget-object v0, v0, Lhf;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
