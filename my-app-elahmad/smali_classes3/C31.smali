.class public final LC31;
.super Ljava/lang/Object;

# interfaces
.implements LY41;


# static fields
.field public static volatile K:LC31;


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:J

.field public volatile C:Ljava/lang/Boolean;

.field public final D:Ljava/lang/Boolean;

.field public final E:Ljava/lang/Boolean;

.field public volatile F:Z

.field public G:I

.field public H:I

.field public final I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final J:J

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:LJB;

.field public final i:Lyg0;

.field public final j:LMV0;

.field public final k:LeS0;

.field public final l:Ln11;

.field public final m:LH71;

.field public final n:LL81;

.field public final o:LXQ0;

.field public final p:LNc;

.field public final q:LC61;

.field public final r:Ln51;

.field public final s:Ljm0;

.field public final t:Lr61;

.field public final u:Ljava/lang/String;

.field public v:LtQ0;

.field public w:LL61;

.field public x:Ldl0;

.field public y:LMQ0;

.field public z:Z


# direct methods
.method public constructor <init>(Li51;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC31;->z:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LC31;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Li51;->a:Landroid/content/Context;

    new-instance v2, LJB;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0}, LJB;-><init>(II)V

    iput-object v2, p0, LC31;->h:LJB;

    sput-object v2, LRE;->p:LJB;

    iput-object v1, p0, LC31;->c:Landroid/content/Context;

    iget-object v2, p1, Li51;->b:Ljava/lang/String;

    iput-object v2, p0, LC31;->d:Ljava/lang/String;

    iget-object v2, p1, Li51;->c:Ljava/lang/String;

    iput-object v2, p0, LC31;->e:Ljava/lang/String;

    iget-object v2, p1, Li51;->d:Ljava/lang/String;

    iput-object v2, p0, LC31;->f:Ljava/lang/String;

    iget-boolean v2, p1, Li51;->h:Z

    iput-boolean v2, p0, LC31;->g:Z

    iget-object v2, p1, Li51;->e:Ljava/lang/Boolean;

    iput-object v2, p0, LC31;->C:Ljava/lang/Boolean;

    iget-object v2, p1, Li51;->j:Ljava/lang/String;

    iput-object v2, p0, LC31;->u:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LC31;->F:Z

    iget-object v3, p1, Li51;->g:Lcom/google/android/gms/internal/measurement/zzdo;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzdo;->i:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "measurementEnabled"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, p0, LC31;->D:Ljava/lang/Boolean;

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzdo;->i:Landroid/os/Bundle;

    const-string v4, "measurementDeactivated"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, p0, LC31;->E:Ljava/lang/Boolean;

    :cond_1
    sget-object v3, Lq01;->h:LNV0;

    if-nez v3, :cond_8

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    sget-object v3, Lq01;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lq01;->h:LNV0;

    if-nez v4, :cond_7

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lq01;->h:LNV0;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    if-eqz v4, :cond_4

    iget-object v6, v4, LNV0;->a:Landroid/content/Context;

    if-eq v6, v5, :cond_6

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {}, LyW0;->c()V

    invoke-static {}, Li31;->b()V

    invoke-static {}, LoY0;->G()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v4, LV01;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LV01;->c:Landroid/content/Context;

    invoke-static {v4}, LU5;->y0(LX00;)LX00;

    move-result-object v4

    new-instance v6, LNV0;

    invoke-direct {v6, v5, v4}, LNV0;-><init>(Landroid/content/Context;LX00;)V

    sput-object v6, Lq01;->h:LNV0;

    sget-object v4, Lq01;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_7
    :goto_2
    monitor-exit v3

    goto :goto_4

    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_8
    :goto_4
    sget-object v3, LNc;->a:LNc;

    iput-object v3, p0, LC31;->p:LNc;

    iget-object v3, p1, Li51;->i:Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_5

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_5
    iput-wide v3, p0, LC31;->J:J

    new-instance v3, Lyg0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LO4;->c:Ljava/lang/Object;

    new-instance v4, LXd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lyg0;->f:LNg0;

    iput-object v3, p0, LC31;->i:Lyg0;

    new-instance v3, LMV0;

    invoke-direct {v3, p0}, LMV0;-><init>(LC31;)V

    invoke-virtual {v3}, LV41;->k()V

    iput-object v3, p0, LC31;->j:LMV0;

    new-instance v3, LeS0;

    invoke-direct {v3, p0}, LeS0;-><init>(LC31;)V

    invoke-virtual {v3}, LV41;->k()V

    iput-object v3, p0, LC31;->k:LeS0;

    new-instance v4, LL81;

    invoke-direct {v4, p0}, LL81;-><init>(LC31;)V

    invoke-virtual {v4}, LV41;->k()V

    iput-object v4, p0, LC31;->n:LL81;

    new-instance v4, Lp51;

    invoke-direct {v4, p0, v0}, Lp51;-><init>(LC31;I)V

    new-instance v5, LXQ0;

    invoke-direct {v5, v4}, LXQ0;-><init>(Lp51;)V

    iput-object v5, p0, LC31;->o:LXQ0;

    new-instance v4, Ljm0;

    invoke-direct {v4, p0}, Ljm0;-><init>(LC31;)V

    iput-object v4, p0, LC31;->s:Ljm0;

    new-instance v4, LC61;

    invoke-direct {v4, p0}, LC61;-><init>(LC31;)V

    invoke-virtual {v4}, LoH0;->q()V

    iput-object v4, p0, LC31;->q:LC61;

    new-instance v4, Ln51;

    invoke-direct {v4, p0}, Ln51;-><init>(LC31;)V

    invoke-virtual {v4}, LoH0;->q()V

    iput-object v4, p0, LC31;->r:Ln51;

    new-instance v5, LH71;

    invoke-direct {v5, p0}, LH71;-><init>(LC31;)V

    invoke-virtual {v5}, LoH0;->q()V

    iput-object v5, p0, LC31;->m:LH71;

    new-instance v5, Lr61;

    invoke-direct {v5, p0}, LV41;-><init>(LC31;)V

    invoke-virtual {v5}, LV41;->k()V

    iput-object v5, p0, LC31;->t:Lr61;

    new-instance v5, Ln11;

    invoke-direct {v5, p0}, Ln11;-><init>(LC31;)V

    invoke-virtual {v5}, LV41;->k()V

    iput-object v5, p0, LC31;->l:Ln11;

    iget-object v6, p1, Li51;->g:Lcom/google/android/gms/internal/measurement/zzdo;

    if-eqz v6, :cond_a

    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/zzdo;->d:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_a

    const/4 v0, 0x1

    :cond_a
    xor-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_c

    invoke-static {v4}, LC31;->b(LoH0;)V

    invoke-virtual {v4}, LO4;->zza()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_d

    invoke-virtual {v4}, LO4;->zza()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v3, v4, Ln51;->e:LgF0;

    if-nez v3, :cond_b

    new-instance v3, LgF0;

    invoke-direct {v3, v4, v2}, LgF0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, Ln51;->e:LgF0;

    :cond_b
    if-eqz v0, :cond_d

    iget-object v0, v4, Ln51;->e:LgF0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Ln51;->e:LgF0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Registered activity lifecycle callback"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {v3}, LC31;->d(LV41;)V

    iget-object v0, v3, LeS0;->k:LGS0;

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    :cond_d
    :goto_6
    new-instance v0, LZJ;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1, p1}, LZJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdo;Ljava/lang/Long;)LC31;
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdo;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdo;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdo;

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/zzdo;->c:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/zzdo;->d:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/zzdo;->e:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/zzdo;->f:Ljava/lang/String;

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/zzdo;->i:Landroid/os/Bundle;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/zzdo;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-static {p0}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    sget-object v0, LC31;->K:LC31;

    if-nez v0, :cond_3

    const-class v0, LC31;

    monitor-enter v0

    :try_start_0
    sget-object v1, LC31;->K:LC31;

    if-nez v1, :cond_2

    new-instance v1, Li51;

    invoke-direct {v1, p0, p1, p2}, Li51;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdo;Ljava/lang/Long;)V

    new-instance p0, LC31;

    invoke-direct {p0, v1}, LC31;-><init>(Li51;)V

    sput-object p0, LC31;->K:LC31;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzdo;->i:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LC31;->K:LC31;

    invoke-static {p0}, Lem0;->k(Ljava/lang/Object;)V

    sget-object p0, LC31;->K:LC31;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdo;->i:Landroid/os/Bundle;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LC31;->C:Ljava/lang/Boolean;

    :cond_4
    :goto_2
    sget-object p0, LC31;->K:LC31;

    invoke-static {p0}, Lem0;->k(Ljava/lang/Object;)V

    sget-object p0, LC31;->K:LC31;

    return-object p0
.end method

.method public static b(LoH0;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LoH0;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(LV41;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(LV41;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LV41;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final e()Z
    .locals 1

    invoke-virtual {p0}, LC31;->g()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 7

    iget-boolean v0, p0, LC31;->z:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    invoke-virtual {v0}, Ln11;->i()V

    iget-object v0, p0, LC31;->A:Ljava/lang/Boolean;

    iget-object v1, p0, LC31;->p:LNc;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LC31;->B:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LC31;->B:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LC31;->B:J

    iget-object v0, p0, LC31;->n:LL81;

    invoke-static {v0}, LC31;->c(LV41;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, LL81;->m0(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, LL81;->m0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LC31;->c:Landroid/content/Context;

    invoke-static {v1}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v4

    invoke-virtual {v4}, LVe;->g()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, LC31;->i:Lyg0;

    invoke-virtual {v4}, Lyg0;->x()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, LL81;->Q(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1}, LL81;->a0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, LC31;->A:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LC31;->j()LMQ0;

    move-result-object v1

    invoke-virtual {v1}, LMQ0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LC31;->j()LMQ0;

    move-result-object v4

    invoke-virtual {v4}, LoH0;->p()V

    iget-object v4, v4, LMQ0;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, LL81;->T(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LC31;->j()LMQ0;

    move-result-object v0

    invoke-virtual {v0}, LoH0;->p()V

    iget-object v0, v0, LMQ0;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LC31;->A:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p0, LC31;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()I
    .locals 4

    iget-object v0, p0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    invoke-virtual {v0}, Ln11;->i()V

    iget-object v0, p0, LC31;->i:Lyg0;

    const-string v1, "firebase_analytics_collection_deactivated"

    invoke-virtual {v0, v1}, Lyg0;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LC31;->E:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    iget-object v0, p0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    invoke-virtual {v0}, Ln11;->i()V

    iget-boolean v0, p0, LC31;->F:Z

    if-nez v0, :cond_2

    const/16 v0, 0x8

    return v0

    :cond_2
    iget-object v0, p0, LC31;->j:LMV0;

    invoke-static {v0}, LC31;->c(LV41;)V

    invoke-virtual {v0}, LO4;->i()V

    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "measurement_enabled"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x3

    return v0

    :cond_5
    iget-object v0, p0, LC31;->i:Lyg0;

    const-string v2, "firebase_analytics_collection_enabled"

    invoke-virtual {v0, v2}, Lyg0;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x4

    return v0

    :cond_7
    iget-object v0, p0, LC31;->D:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x5

    return v0

    :cond_9
    iget-object v0, p0, LC31;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object v0, p0, LC31;->C:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x7

    return v0

    :cond_b
    return v1
.end method

.method public final h()Ljm0;
    .locals 2

    iget-object v0, p0, LC31;->s:Ljm0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Ldl0;
    .locals 1

    iget-object v0, p0, LC31;->x:Ldl0;

    invoke-static {v0}, LC31;->d(LV41;)V

    iget-object v0, p0, LC31;->x:Ldl0;

    return-object v0
.end method

.method public final j()LMQ0;
    .locals 1

    iget-object v0, p0, LC31;->y:LMQ0;

    invoke-static {v0}, LC31;->b(LoH0;)V

    iget-object v0, p0, LC31;->y:LMQ0;

    return-object v0
.end method

.method public final k()LXQ0;
    .locals 1

    iget-object v0, p0, LC31;->o:LXQ0;

    return-object v0
.end method

.method public final l()LL61;
    .locals 1

    iget-object v0, p0, LC31;->w:LL61;

    invoke-static {v0}, LC31;->b(LoH0;)V

    iget-object v0, p0, LC31;->w:LL61;

    return-object v0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, LC31;->n:LL81;

    invoke-static {v0}, LC31;->c(LV41;)V

    return-void
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LC31;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final zzb()Lq8;
    .locals 1

    iget-object v0, p0, LC31;->p:LNc;

    return-object v0
.end method

.method public final zzd()LJB;
    .locals 1

    iget-object v0, p0, LC31;->h:LJB;

    return-object v0
.end method

.method public final zzj()LeS0;
    .locals 1

    iget-object v0, p0, LC31;->k:LeS0;

    invoke-static {v0}, LC31;->d(LV41;)V

    return-object v0
.end method

.method public final zzl()Ln11;
    .locals 1

    iget-object v0, p0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    return-object v0
.end method
