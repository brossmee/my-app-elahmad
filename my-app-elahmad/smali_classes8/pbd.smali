.class public final Lpbd;
.super Lbqtf;


# static fields
.field protected static a:Lpbd;


# instance fields
.field public final b:Lpar;

.field public final c:Lbrur;

.field protected final d:Ljava/util/HashSet;

.field private final e:Lbqsm;

.field private f:J


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Lbqtf;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lpbd;->d:Ljava/util/HashSet;

    new-instance v0, Lpar;

    sget-object v1, Lfwxf;->bd:Ledti;

    sget-object v2, Lfwxf;->bc:Ledti;

    sget-object v3, Lfwxf;->bb:Ledti;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lpar;-><init>(Ledti;Ledti;Ledti;Z)V

    iput-object v0, p0, Lpbd;->b:Lpar;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lpbd;->f:J

    sget-object v0, Lbqtk;->a:Lalcn;

    new-instance v0, Lbrje;

    invoke-direct {v0, p1}, Lbrje;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpbd;->e:Lbqsm;

    new-instance p1, Lbrur;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v0, p0, v1}, Lbrur;-><init>(Lbqsm;Lbqtf;Landroid/os/Looper;)V

    iput-object p1, p0, Lpbd;->c:Lbrur;

    return-void
.end method

.method public static a()Lpbd;
    .locals 4

    sget-object v0, Lpbd;->a:Lpbd;

    if-nez v0, :cond_6

    invoke-static {}, Lfwxd;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Loxo;->c()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-static {}, Lfwxd;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    const-string v2, "awareness_provider"

    if-eqz v1, :cond_3

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/content/Context;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object v1, v0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    const-string v0, "GmsAppContext"

    const-string v1, "Unable to find Application context."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/app/BaseApplicationContext;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, Loxo;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "SingletonLocationProducer"

    const/16 v2, 0x131

    const-string v3, "[%s] Failed to get chimera context."

    invoke-static {v0, v3, v1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    :cond_5
    :goto_2
    new-instance v1, Lpbd;

    invoke-direct {v1, v0}, Lpbd;-><init>(Landroid/content/Context;)V

    sput-object v1, Lpbd;->a:Lpbd;

    :cond_6
    sget-object v0, Lpbd;->a:Lpbd;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lpbd;->e:Lbqsm;

    invoke-interface {v0}, Lbqsm;->c()Ldmgz;

    move-result-object v0

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->P()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iget-wide v3, p0, Lpbd;->f:J

    invoke-static {}, Lfwxd;->p()J

    move-result-wide v5

    add-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    invoke-virtual {p0, v0}, Lpbd;->c(Landroid/location/Location;)V

    :catch_0
    :cond_1
    :goto_0
    return-void

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final c(Landroid/location/Location;)V
    .locals 2

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lpbd;->f:J

    iget-object p0, p0, Lpbd;->d:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqtg;

    invoke-interface {v0, p1}, Lbqtg;->ke(Landroid/location/Location;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/location/LocationResult;)V
    .locals 4

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    new-instance v1, Lpbc;

    invoke-direct {v1, p0, p1}, Lpbc;-><init>(Lpbd;Lcom/google/android/gms/location/LocationResult;)V

    new-instance p0, Lorz;

    const/4 p1, 0x0

    const-string v2, "SingletonLocationProducer_onLocationChanged"

    const-string v3, "com.google.android.gms"

    invoke-direct {p0, v2, v3, p1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, v1, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method public final e()V
    .locals 14

    iget-object v0, p0, Lpbd;->b:Lpar;

    iget-object v0, v0, Lpar;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lpbd;->b:Lpar;

    iget-object v1, v1, Lpar;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lpbd;->b:Lpar;

    invoke-virtual {v1}, Lpar;->a()I

    move-result v2

    invoke-virtual {v1}, Lpar;->b()J

    move-result-wide v3

    new-instance v6, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v6}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    invoke-virtual {v6, v2}, Lcom/google/android/gms/location/LocationRequest;->h(I)V

    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->e(J)V

    new-instance v1, Lcom/google/android/gms/location/internal/LocationRequestInternal;

    const/4 v11, 0x0

    const-wide v12, 0x7fffffffffffffffL

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/location/internal/LocationRequestInternal;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;ZZZZJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lpbd;->b:Lpar;

    iget-object v1, v1, Lpar;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loww;

    iget-object v3, p0, Lpbd;->b:Lpar;

    invoke-virtual {v2}, Loww;->e()Loxf;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpar;->c(Loxf;)V

    iget-object v3, v2, Loww;->b:Lowv;

    new-instance v5, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v5}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    iget-object v3, p0, Lpbd;->b:Lpar;

    iget v3, v3, Lpar;->d:I

    invoke-virtual {v5, v3}, Lcom/google/android/gms/location/LocationRequest;->h(I)V

    iget-object v3, p0, Lpbd;->b:Lpar;

    iget-wide v3, v3, Lpar;->e:J

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/location/LocationRequest;->e(J)V

    new-instance v3, Lcom/google/android/gms/location/internal/LocationRequestInternal;

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/location/internal/LocationRequestInternal;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;ZZZZJ)V

    iget-object v2, v2, Loww;->b:Lowv;

    iget v4, v2, Lowv;->b:I

    new-instance v5, Lcom/google/android/gms/common/internal/ClientIdentity;

    invoke-virtual {v2}, Lowv;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lcom/google/android/gms/common/internal/ClientIdentity;-><init>(ILjava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/location/internal/LocationRequestInternal;->a(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpbd;->c:Lbrur;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lbrur;->a(Ljava/util/Collection;Z)V

    return-void
.end method
