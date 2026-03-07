.class public final synthetic Lcom/google/android/gms/ads/nonagon/offline/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/concurrent/n;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/offline/r;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/google/android/gms/ads/internal/clearcut/y;

.field public final synthetic e:Lcom/google/android/gms/ads/internal/clearcut/ab;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/offline/r;ZLjava/util/ArrayList;Lcom/google/android/gms/ads/internal/clearcut/y;Lcom/google/android/gms/ads/internal/clearcut/ab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/q;->a:Lcom/google/android/gms/ads/nonagon/offline/r;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/offline/q;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/offline/q;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/offline/q;->d:Lcom/google/android/gms/ads/internal/clearcut/y;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/offline/q;->e:Lcom/google/android/gms/ads/internal/clearcut/ab;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/q;->a:Lcom/google/android/gms/ads/nonagon/offline/r;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/offline/r;->b:Lcom/google/android/gms/ads/nonagon/offline/s;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/offline/t;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/offline/r;->b:Lcom/google/android/gms/ads/nonagon/offline/s;

    sget-object v3, Lcom/google/android/gms/ads/internal/clearcut/z;->o:Lcom/google/android/gms/ads/internal/clearcut/z;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_1
    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lcom/google/android/gms/ads/internal/clearcut/z;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/clearcut/z;->f:Lm/cxo;

    invoke-interface {v5}, Lm/cxo;->c()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, Lm/cxk;->p(Lm/cxo;)Lm/cxo;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/gms/ads/internal/clearcut/z;->f:Lm/cxo;

    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/offline/q;->c:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/internal/clearcut/q;

    iget-object v7, v4, Lcom/google/android/gms/ads/internal/clearcut/z;->f:Lm/cxo;

    iget v6, v6, Lcom/google/android/gms/ads/internal/clearcut/q;->l:I

    invoke-interface {v7, v6}, Lm/cxo;->g(I)V

    goto :goto_0

    :cond_3
    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/offline/s;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "airplane_mode_on"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_5
    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/offline/s;->a(Z)I

    move-result v4

    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v7, Lcom/google/android/gms/ads/internal/clearcut/z;

    add-int/lit8 v4, v4, -0x1

    iput v4, v7, Lcom/google/android/gms/ads/internal/clearcut/z;->i:I

    iget v4, v7, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v7, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/offline/s;->b:Landroid/content/Context;

    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/offline/s;->d:Landroid/telephony/TelephonyManager;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->j()Lcom/google/android/gms/ads/internal/util/x;

    move-result-object v8

    invoke-virtual {v8, v4, v7}, Lcom/google/android/gms/ads/internal/util/x;->i(Landroid/content/Context;Landroid/telephony/TelephonyManager;)I

    move-result v4

    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_6
    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v7, Lcom/google/android/gms/ads/internal/clearcut/z;

    add-int/lit8 v4, v4, -0x1

    iput v4, v7, Lcom/google/android/gms/ads/internal/clearcut/z;->j:I

    iget v4, v7, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v7, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/offline/s;->e:Lcom/google/android/gms/ads/nonagon/offline/l;

    iget-object v7, v4, Lcom/google/android/gms/ads/nonagon/offline/l;->d:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v8, v4, Lcom/google/android/gms/ads/nonagon/offline/l;->b:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_7
    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lcom/google/android/gms/ads/internal/clearcut/z;

    iget v7, v4, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v4, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    iput-wide v8, v4, Lcom/google/android/gms/ads/internal/clearcut/z;->d:J

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/offline/s;->e:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/offline/l;->a()J

    move-result-wide v7

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_8
    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lcom/google/android/gms/ads/internal/clearcut/z;

    iget v9, v4, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v4, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    iput-wide v7, v4, Lcom/google/android/gms/ads/internal/clearcut/z;->e:J

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/offline/s;->e:Lcom/google/android/gms/ads/nonagon/offline/l;

    iget-object v8, v4, Lcom/google/android/gms/ads/nonagon/offline/l;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget v4, v4, Lcom/google/android/gms/ads/nonagon/offline/l;->a:I

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_9
    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/ads/internal/clearcut/z;

    iget v9, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    iput v4, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->k:I

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_a
    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/offline/q;->e:Lcom/google/android/gms/ads/internal/clearcut/ab;

    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/ads/internal/clearcut/z;

    iget v4, v4, Lcom/google/android/gms/ads/internal/clearcut/ab;->g:I

    iput v4, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->m:I

    iget v4, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_b
    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/offline/q;->d:Lcom/google/android/gms/ads/internal/clearcut/y;

    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/ads/internal/clearcut/z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->g:Lcom/google/android/gms/ads/internal/clearcut/y;

    iget v4, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    iget v4, v1, Lcom/google/android/gms/ads/nonagon/offline/s;->f:I

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_c
    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/ads/internal/clearcut/z;

    add-int/lit8 v9, v4, -0x1

    if-eqz v4, :cond_12

    iget-boolean v4, p0, Lcom/google/android/gms/ads/nonagon/offline/q;->b:Z

    iput v9, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->l:I

    iget v9, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_d
    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/offline/s;->a(Z)I

    move-result v7

    iget-object v8, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lcom/google/android/gms/ads/internal/clearcut/z;

    add-int/lit8 v7, v7, -0x1

    iput v7, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->c:I

    iget v7, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v8, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/offline/s;->e:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/nonagon/offline/l;->c()J

    move-result-wide v7

    iget-object v9, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v9}, Lm/cxk;->z()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_e
    iget-object v9, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v9, Lcom/google/android/gms/ads/internal/clearcut/z;

    iget v10, v9, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v9, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    iput-wide v7, v9, Lcom/google/android/gms/ads/internal/clearcut/z;->n:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v9}, Lm/cxk;->z()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_f
    iget-object v9, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v9, Lcom/google/android/gms/ads/internal/clearcut/z;

    iget v10, v9, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/2addr v10, v5

    iput v10, v9, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    iput-wide v7, v9, Lcom/google/android/gms/ads/internal/clearcut/z;->b:J

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/offline/s;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v7, "wifi_on"

    invoke-static {v1, v7, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_10

    move v6, v5

    :cond_10
    iget-object v1, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_11
    invoke-static {v6}, Lcom/google/android/gms/ads/nonagon/offline/s;->a(Z)I

    move-result v1

    iget-object v6, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v6, Lcom/google/android/gms/ads/internal/clearcut/z;

    add-int/lit8 v1, v1, -0x1

    iput v1, v6, Lcom/google/android/gms/ads/internal/clearcut/z;->h:I

    iget v1, v6, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v6, Lcom/google/android/gms/ads/internal/clearcut/z;->a:I

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/clearcut/z;

    invoke-virtual {v1}, Lm/cvt;->be()[B

    move-result-object v1

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/ads/nonagon/offline/v;->d(Landroid/database/sqlite/SQLiteDatabase;ZZ)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/offline/r;->b:Lcom/google/android/gms/ads/nonagon/offline/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/offline/s;->e:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/offline/l;->c()J

    move-result-wide v3

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/ads/nonagon/offline/v;->c(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :goto_2
    return-object v2

    :cond_12
    throw v2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
