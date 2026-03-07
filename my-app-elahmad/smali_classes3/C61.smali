.class public final LC61;
.super LoH0;


# instance fields
.field public volatile e:Lz61;

.field public volatile f:Lz61;

.field public g:Lz61;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public i:Landroid/app/Activity;

.field public volatile j:Z

.field public volatile k:Lz61;

.field public l:Lz61;

.field public m:Z

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC31;)V
    .locals 0

    invoke-direct {p0, p1}, LoH0;-><init>(LC31;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC61;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LC61;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s(Ljava/lang/Class;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Activity"

    return-object p1

    :cond_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-lez v0, :cond_1

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lyg0;->k(Ljava/lang/String;Z)I

    move-result v1

    if-le v0, v1, :cond_2

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lyg0;->k(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public final t(Z)Lz61;
    .locals 0

    invoke-virtual {p0}, LoH0;->p()V

    invoke-virtual {p0}, LCM0;->i()V

    if-nez p1, :cond_0

    iget-object p1, p0, LC61;->g:Lz61;

    return-object p1

    :cond_0
    iget-object p1, p0, LC61;->g:Lz61;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p0, LC61;->l:Lz61;

    return-object p1
.end method

.method public final u(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v0

    invoke-virtual {v0}, Lyg0;->w()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    new-instance v0, Lz61;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lz61;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p0, LC61;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v(Landroid/app/Activity;Lz61;Z)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    iget-object v1, v7, LC61;->e:Lz61;

    if-nez v1, :cond_0

    iget-object v1, v7, LC61;->f:Lz61;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    iget-object v1, v7, LC61;->e:Lz61;

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lz61;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7, v1}, LC61;->s(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    new-instance v1, Lz61;

    iget-object v9, v0, Lz61;->a:Ljava/lang/String;

    iget-wide v11, v0, Lz61;->c:J

    iget-boolean v13, v0, Lz61;->e:Z

    iget-wide v14, v0, Lz61;->f:J

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lz61;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    move-object v2, v1

    goto :goto_4

    :cond_2
    move-object v2, v0

    :goto_4
    iget-object v0, v7, LC61;->e:Lz61;

    iput-object v0, v7, LC61;->f:Lz61;

    iput-object v2, v7, LC61;->e:Lz61;

    invoke-virtual/range {p0 .. p0}, LO4;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, LO4;->zzl()Ln11;

    move-result-object v8

    new-instance v9, Lm61;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lm61;-><init>(LC61;Lz61;Lz61;JZ)V

    invoke-virtual {v8, v9}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(Lz61;Lz61;JZLandroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, LCM0;->i()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-wide v2, p1, Lz61;->c:J

    iget-wide v4, p2, Lz61;->c:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    iget-object v2, p2, Lz61;->b:Ljava/lang/String;

    iget-object v3, p1, Lz61;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p2, Lz61;->a:Ljava/lang/String;

    iget-object v3, p1, Lz61;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz p5, :cond_2

    iget-object p5, p0, LC61;->g:Lz61;

    if-eqz p5, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v2, :cond_b

    new-instance p5, Landroid/os/Bundle;

    if-eqz p6, :cond_3

    invoke-direct {p5, p6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_2
    move-object v5, p5

    goto :goto_3

    :cond_3
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    goto :goto_2

    :goto_3
    invoke-static {p1, v5, v1}, LL81;->N(Lz61;Landroid/os/Bundle;Z)V

    if-eqz p2, :cond_6

    iget-object p5, p2, Lz61;->a:Ljava/lang/String;

    if-eqz p5, :cond_4

    const-string p6, "_pn"

    invoke-virtual {v5, p6, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p5, p2, Lz61;->b:Ljava/lang/String;

    if-eqz p5, :cond_5

    const-string p6, "_pc"

    invoke-virtual {v5, p6, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string p5, "_pi"

    iget-wide v2, p2, Lz61;->c:J

    invoke-virtual {v5, p5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    const-wide/16 p5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LCM0;->o()LH71;

    move-result-object p2

    iget-object p2, p2, LH71;->h:LCh0;

    iget-wide v2, p2, LCh0;->d:J

    sub-long v2, p3, v2

    iput-wide p3, p2, LCh0;->d:J

    cmp-long p2, v2, p5

    if-lez p2, :cond_7

    invoke-virtual {p0}, LO4;->h()LL81;

    move-result-object p2

    invoke-virtual {p2, v5, v2, v3}, LL81;->z(Landroid/os/Bundle;J)V

    :cond_7
    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object p2

    invoke-virtual {p2}, Lyg0;->w()Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "_mst"

    const-wide/16 v2, 0x1

    invoke-virtual {v5, p2, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_8
    iget-boolean p2, p1, Lz61;->e:Z

    if-eqz p2, :cond_9

    const-string p2, "app"

    :goto_4
    move-object v6, p2

    goto :goto_5

    :cond_9
    const-string p2, "auto"

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, LO4;->zzb()Lq8;

    move-result-object p2

    check-cast p2, LNc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-boolean p2, p1, Lz61;->e:Z

    if-eqz p2, :cond_a

    iget-wide v7, p1, Lz61;->f:J

    cmp-long p2, v7, p5

    if-eqz p2, :cond_a

    move-wide v3, v7

    goto :goto_6

    :cond_a
    move-wide v3, v2

    :goto_6
    invoke-virtual {p0}, LCM0;->l()Ln51;

    move-result-object v2

    const-string v7, "_vs"

    invoke-virtual/range {v2 .. v7}, Ln51;->s(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v0, :cond_c

    iget-object p2, p0, LC61;->g:Lz61;

    invoke-virtual {p0, p2, v1, p3, p4}, LC61;->x(Lz61;ZJ)V

    :cond_c
    iput-object p1, p0, LC61;->g:Lz61;

    iget-boolean p2, p1, Lz61;->e:Z

    if-eqz p2, :cond_d

    iput-object p1, p0, LC61;->l:Lz61;

    :cond_d
    invoke-virtual {p0}, LCM0;->n()LL61;

    move-result-object p2

    invoke-virtual {p2}, LCM0;->i()V

    invoke-virtual {p2}, LoH0;->p()V

    new-instance p3, LZJ;

    const/16 p4, 0x10

    invoke-direct {p3, p2, p4, p1}, LZJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, LL61;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Lz61;ZJ)V
    .locals 3

    iget-object v0, p0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    invoke-virtual {v0}, LC31;->h()Ljm0;

    move-result-object v0

    invoke-virtual {p0}, LO4;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljm0;->p(J)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lz61;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LCM0;->o()LH71;

    move-result-object v2

    iget-object v2, v2, LH71;->h:LCh0;

    invoke-virtual {v2, p3, p4, v1, p2}, LCh0;->d(JZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iput-boolean v0, p1, Lz61;->d:Z

    :cond_1
    return-void
.end method

.method public final y(Landroid/app/Activity;)Lz61;
    .locals 5

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p0, LC61;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz61;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LC61;->s(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lz61;

    invoke-virtual {p0}, LO4;->h()LL81;

    move-result-object v2

    invoke-virtual {v2}, LL81;->u0()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v4, v0, v2, v3}, Lz61;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LC61;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    iget-object p1, p0, LC61;->k:Lz61;

    if-eqz p1, :cond_1

    iget-object p1, p0, LC61;->k:Lz61;

    return-object p1

    :cond_1
    return-object v0
.end method
