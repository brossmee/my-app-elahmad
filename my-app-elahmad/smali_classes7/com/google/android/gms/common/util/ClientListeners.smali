.class public abstract Lcom/google/android/gms/common/util/ClientListeners;
.super Ljava/lang/Object;

# interfaces
.implements Lboid;
.implements Lamwf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/util/ClientListeners$UserReceiver;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:[Ljava/lang/String;

.field private final b:Lboie;

.field public final c:Lbqs;

.field public final d:Lbqs;

.field public final e:Lbqs;

.field public final f:Landroid/content/Context;

.field private final g:Lamvu;

.field private final h:Lamwg;

.field private final i:Ljava/util/concurrent/Executor;

.field private j:Landroid/content/BroadcastReceiver;

.field private k:Landroid/content/IntentFilter;

.field private l:[Ljava/lang/String;

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    new-instance v0, Lfsl;

    invoke-direct {v0, p3}, Lfsl;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/common/util/ClientListeners;-><init>([Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 4

    invoke-static {p2}, Lboie;->a(Landroid/content/Context;)Lboie;

    move-result-object v0

    invoke-static {p2}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v1

    invoke-static {p2}, Lamwg;->a(Landroid/content/Context;)Lamwg;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lbqs;

    invoke-direct {v3}, Lbqs;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    new-instance v3, Lbqs;

    invoke-direct {v3}, Lbqs;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/common/util/ClientListeners;->d:Lbqs;

    new-instance v3, Lbqs;

    invoke-direct {v3}, Lbqs;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/common/util/ClientListeners;->e:Lbqs;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/google/android/gms/common/util/ClientListeners;->m:Z

    iput-boolean v3, p0, Lcom/google/android/gms/common/util/ClientListeners;->n:Z

    iput-object p1, p0, Lcom/google/android/gms/common/util/ClientListeners;->a:[Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/common/util/ClientListeners;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/common/util/ClientListeners;->i:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->b:Lboie;

    iput-object v1, p0, Lcom/google/android/gms/common/util/ClientListeners;->g:Lamvu;

    iput-object v2, p0, Lcom/google/android/gms/common/util/ClientListeners;->h:Lamwg;

    iput-object p1, p0, Lcom/google/android/gms/common/util/ClientListeners;->l:[Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/lang/Object;Lamtq;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->d:Lbqs;

    invoke-virtual {v0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/common/util/ClientListeners;->j(Lamtq;)V

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/util/ClientListeners;->e:Lbqs;

    invoke-virtual {p0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p0, 0x10

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final e()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    invoke-virtual {v0}, Lbsh;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->m:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->a:[Ljava/lang/String;

    array-length v2, v0

    :goto_0
    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    aget-object v4, v0, v1

    const-string v5, "android:monitor_location"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "android:fine_location"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "android:monitor_location_high_power"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/common/util/ClientListeners;->b:Lboie;

    invoke-virtual {v3, v4, p0}, Lboie;->m(Ljava/lang/String;Lboid;)V

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/common/util/ClientListeners;->b:Lboie;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6, v3, p0}, Lboie;->i(Ljava/lang/String;Ljava/lang/String;ILboid;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->j:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->k:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.USER_SWITCHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->i:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/common/util/ClientListeners$UserReceiver;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/common/util/ClientListeners$UserReceiver;-><init>(Lcom/google/android/gms/common/util/ClientListeners;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/google/android/gms/common/util/ClientListeners;->j:Landroid/content/BroadcastReceiver;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/common/util/ClientListeners;->j:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcom/google/android/gms/common/util/ClientListeners;->k:Landroid/content/IntentFilter;

    invoke-static {v0, v1, v2}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->h:Lamwg;

    iget-object v1, p0, Lcom/google/android/gms/common/util/ClientListeners;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p0, v1}, Lamwg;->c(Lamwf;Ljava/util/concurrent/Executor;)V

    iput-boolean v3, p0, Lcom/google/android/gms/common/util/ClientListeners;->m:Z

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->m:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->a:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->b:Lboie;

    invoke-virtual {v0, p0}, Lboie;->j(Lboid;)V

    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->j:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/google/android/gms/common/util/ClientListeners;->f:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->h:Lamwg;

    invoke-virtual {v0}, Lamwg;->b()V

    iput-boolean v1, p0, Lcom/google/android/gms/common/util/ClientListeners;->m:Z

    :cond_7
    return-void
.end method

.method private final md(Ljava/lang/String;)V
    .locals 1

    const-string v0, "android:monitor_location_high_power"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/common/util/ClientListeners;->n:Z

    :cond_0
    return-void
.end method

.method private static final me(Lamtq;)V
    .locals 0

    invoke-interface {p0}, Lamtq;->s()V

    return-void
.end method

.method private static final r([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method protected abstract b(Lamtq;)V
.end method

.method protected abstract c(Lamtq;)V
.end method

.method protected abstract d(I)V
.end method

.method public final j(Lamtq;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->l:[Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/common/util/ClientListeners;->me(Lamtq;)V

    invoke-interface {p1}, Lamtq;->p()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v4, v1, v3

    invoke-static {v0, v4}, Lcom/google/android/gms/common/util/ClientListeners;->r([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/google/android/gms/common/util/ClientListeners;->b:Lboie;

    invoke-interface {p1}, Lamtq;->a()I

    move-result v7

    invoke-interface {p1}, Lamtq;->h()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, Lamtq;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v4, v7, v8, v9}, Lboie;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/google/android/gms/common/util/ClientListeners;->md(Ljava/lang/String;)V

    :cond_0
    move v4, v6

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/util/ClientListeners;->c(Lamtq;)V

    return-void
.end method

.method public final k(Z)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lfxbm;->a:Lfxbm;

    invoke-virtual {v2}, Lfxbm;->c()Lfxbw;

    move-result-object v2

    invoke-interface {v2}, Lfxbw;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/common/util/ClientListeners;->f:Landroid/content/Context;

    invoke-static {v2}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/common/util/ClientListeners;->g:Lamvu;

    :goto_0
    invoke-virtual {v2}, Lamvu;->b()V

    iget-object v3, v0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    iget v3, v3, Lbsh;->d:I

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v5, v3, :cond_11

    iget-object v7, v0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    invoke-virtual {v7, v5}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v5}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lamtq;

    invoke-interface {v7}, Lamtq;->p()[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    move v11, v4

    :goto_2
    const/4 v12, 0x1

    if-ge v11, v10, :cond_2

    aget-object v11, v9, v4

    iget-object v13, v0, Lcom/google/android/gms/common/util/ClientListeners;->b:Lboie;

    invoke-interface {v7}, Lamtq;->a()I

    move-result v14

    invoke-interface {v7}, Lamtq;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v11, v14, v15}, Lboie;->b(Ljava/lang/String;ILjava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_9

    :cond_1
    move v11, v12

    goto :goto_2

    :cond_2
    iget-object v9, v0, Lcom/google/android/gms/common/util/ClientListeners;->h:Lamwg;

    invoke-virtual {v9}, Lamwg;->d()Z

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-interface {v7}, Lamtq;->h()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Lamtq;->p()[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    move v13, v4

    :goto_3
    if-ge v13, v11, :cond_9

    aget-object v13, v10, v4

    const-string v14, "android:monitor_location_high_power"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v4, -0x1

    if-nez v14, :cond_7

    const-string v14, "android:fine_location"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_4

    :cond_4
    const-string v14, "android:monitor_location"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v13, v0, Lcom/google/android/gms/common/util/ClientListeners;->f:Landroid/content/Context;

    invoke-static {v13}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v13

    const-string v14, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v13, v14, v9}, Lamyz;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-ne v13, v4, :cond_8

    iget-object v13, v0, Lcom/google/android/gms/common/util/ClientListeners;->f:Landroid/content/Context;

    invoke-static {v13}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v13

    invoke-virtual {v13, v15, v9}, Lamyz;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-eq v13, v4, :cond_e

    goto :goto_5

    :cond_5
    const-string v14, "android:activity_recognition"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v13, v0, Lcom/google/android/gms/common/util/ClientListeners;->f:Landroid/content/Context;

    invoke-static {v13}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v13

    const-string v14, "android.permission.ACTIVITY_RECOGNITION"

    invoke-virtual {v13, v14, v9}, Lamyz;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-eq v13, v4, :cond_e

    goto :goto_5

    :cond_6
    const-string v4, "ClientListeners"

    const-string v13, "Currently only OPSTR_MONITOR_HIGH_POWER_LOCATION, OPSTR_FINE_LOCATION, OPSTR_MONITOR_LOCATION, and OPSTR_ACTIVITY_RECOGNITION are supported. Add additional ops as necessary."

    invoke-static {v4, v13}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v13, v0, Lcom/google/android/gms/common/util/ClientListeners;->f:Landroid/content/Context;

    invoke-static {v13}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v13

    invoke-virtual {v13, v15, v9}, Lamyz;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-eq v13, v4, :cond_e

    :cond_8
    :goto_5
    move v13, v12

    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    :goto_6
    invoke-interface {v7}, Lamtq;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lamvu;->h(I)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, Lcom/google/android/gms/common/util/ClientListeners;->d:Lbqs;

    invoke-virtual {v4, v8, v7}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_10

    if-eq v12, v1, :cond_a

    move v4, v12

    goto :goto_7

    :cond_a
    const/4 v4, 0x4

    :goto_7
    or-int/2addr v4, v6

    iget-object v6, v0, Lcom/google/android/gms/common/util/ClientListeners;->e:Lbqs;

    invoke-virtual {v6, v8}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    or-int/lit8 v4, v4, 0x10

    :cond_b
    move v6, v4

    iget-object v4, v0, Lcom/google/android/gms/common/util/ClientListeners;->l:[Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/common/util/ClientListeners;->me(Lamtq;)V

    invoke-interface {v7}, Lamtq;->p()[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_d

    const/4 v10, 0x0

    aget-object v11, v8, v10

    invoke-static {v4, v11}, Lcom/google/android/gms/common/util/ClientListeners;->r([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/google/android/gms/common/util/ClientListeners;->b:Lboie;

    invoke-interface {v7}, Lamtq;->a()I

    move-result v14

    invoke-interface {v7}, Lamtq;->h()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7}, Lamtq;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v11, v14, v15, v10}, Lboie;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_c

    invoke-direct {v0, v11}, Lcom/google/android/gms/common/util/ClientListeners;->md(Ljava/lang/String;)V

    :cond_c
    move v10, v12

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v7}, Lcom/google/android/gms/common/util/ClientListeners;->b(Lamtq;)V

    goto :goto_b

    :cond_e
    :goto_9
    iget-object v4, v0, Lcom/google/android/gms/common/util/ClientListeners;->e:Lbqs;

    invoke-virtual {v4, v8, v7}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_10

    if-eq v12, v1, :cond_f

    const/16 v4, 0x8

    goto :goto_a

    :cond_f
    const/16 v4, 0x20

    :goto_a
    or-int/2addr v6, v4

    iget-object v4, v0, Lcom/google/android/gms/common/util/ClientListeners;->d:Lbqs;

    invoke-virtual {v4, v8}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    or-int/lit8 v6, v6, 0x2

    invoke-virtual {v0, v7}, Lcom/google/android/gms/common/util/ClientListeners;->j(Lamtq;)V

    :cond_10
    :goto_b
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v2}, Lamvu;->c()V

    if-eqz v6, :cond_12

    invoke-virtual {v0, v6}, Lcom/google/android/gms/common/util/ClientListeners;->d(I)V

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/common/util/ClientListeners;->lY()V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lamtr;

    invoke-direct {p1, p0, p2}, Lamtr;-><init>(Lcom/google/android/gms/common/util/ClientListeners;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/common/util/ClientListeners;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final lV(Ljava/lang/Object;)Lamtq;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    invoke-virtual {v0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lamtq;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final lW()Ljava/util/Collection;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->d:Lbqs;

    invoke-virtual {v0}, Lbqs;->values()Ljava/util/Collection;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final lX()Ljava/util/Collection;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->e:Lbqs;

    invoke-virtual {v0}, Lbqs;->values()Ljava/util/Collection;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final lY()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->n:Z

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.location.HIGH_POWER_REQUEST_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/common/util/ClientListeners;->f:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    iget v0, v0, Lbsh;->d:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    invoke-virtual {v3, v2}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamtq;

    invoke-interface {v3}, Lamtq;->a()I

    move-result v3

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/util/ClientListeners;->k(Z)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final n(Lamts;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    invoke-virtual {v0}, Lbqs;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamtq;

    invoke-interface {p1, v1}, Lamts;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final o(Ljava/lang/Object;Lamtq;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    invoke-virtual {v0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamtq;

    if-eq v0, p2, :cond_1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/util/ClientListeners;->a(Ljava/lang/Object;Lamtq;)I

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/util/ClientListeners;->k(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/common/util/ClientListeners;->e()V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    invoke-virtual {v0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamtq;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/util/ClientListeners;->a(Ljava/lang/Object;Lamtq;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/util/ClientListeners;->d(I)V

    invoke-direct {p0}, Lcom/google/android/gms/common/util/ClientListeners;->e()V

    invoke-virtual {p0}, Lcom/google/android/gms/common/util/ClientListeners;->lY()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
