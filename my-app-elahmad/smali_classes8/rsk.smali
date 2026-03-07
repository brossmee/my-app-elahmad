.class public final Lrsk;
.super Ljava/lang/Object;


# static fields
.field private static volatile i:Lrsk;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Context;

.field public final c:Lamtu;

.field public final d:Lrtf;

.field public final e:Lrvh;

.field public final f:Lrtk;

.field public final g:Lrvl;

.field public final h:Lrtj;

.field private final j:Lrre;

.field private final k:Lrsf;

.field private final l:Lrvu;

.field private final m:Lrqr;

.field private final n:Lrtc;

.field private final o:Lrrz;

.field private final p:Lrsu;


# direct methods
.method protected constructor <init>(Lrsl;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lrsl;->a:Landroid/content/Context;

    const-string v1, "Application context can\'t be null"

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lrsl;->b:Landroid/content/Context;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lrsk;->a:Landroid/content/Context;

    iput-object v1, p0, Lrsk;->b:Landroid/content/Context;

    sget-object v1, Lamtz;->a:Lamtz;

    iput-object v1, p0, Lrsk;->c:Lamtu;

    new-instance v1, Lrtf;

    invoke-direct {v1, p0}, Lrtf;-><init>(Lrsk;)V

    iput-object v1, p0, Lrsk;->d:Lrtf;

    new-instance v1, Lrvh;

    invoke-direct {v1, p0}, Lrvh;-><init>(Lrsk;)V

    invoke-virtual {v1}, Lrsh;->J()V

    iput-object v1, p0, Lrsk;->e:Lrvh;

    invoke-virtual {p0}, Lrsk;->h()Lrvh;

    move-result-object v2

    sget-object v1, Lrsi;->a:Ljava/lang/String;

    const-string v3, "Google Analytics "

    const-string v4, " is starting up."

    invoke-static {v1, v3, v4}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x4

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lrsg;->F(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrvl;

    invoke-direct {v1, p0}, Lrvl;-><init>(Lrsk;)V

    invoke-virtual {v1}, Lrsh;->J()V

    iput-object v1, p0, Lrsk;->g:Lrvl;

    new-instance v1, Lrvu;

    invoke-direct {v1, p0}, Lrvu;-><init>(Lrsk;)V

    invoke-virtual {v1}, Lrsh;->J()V

    iput-object v1, p0, Lrsk;->l:Lrvu;

    new-instance v1, Lrsf;

    invoke-direct {v1, p0, p1}, Lrsf;-><init>(Lrsk;Lrsl;)V

    new-instance v2, Lrtc;

    invoke-direct {v2, p0}, Lrtc;-><init>(Lrsk;)V

    new-instance v3, Lrrz;

    invoke-direct {v3, p0}, Lrrz;-><init>(Lrsk;)V

    new-instance v4, Lrsu;

    invoke-direct {v4, p0}, Lrsu;-><init>(Lrsk;)V

    new-instance v5, Lrtj;

    invoke-direct {v5, p0}, Lrtj;-><init>(Lrsk;)V

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v6, Lrre;->a:Lrre;

    if-nez v6, :cond_1

    const-class v6, Lrre;

    monitor-enter v6

    :try_start_0
    sget-object v7, Lrre;->a:Lrre;

    if-nez v7, :cond_0

    new-instance v7, Lrre;

    invoke-direct {v7, v0}, Lrre;-><init>(Landroid/content/Context;)V

    sput-object v7, Lrre;->a:Lrre;

    :cond_0
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lrre;->a:Lrre;

    new-instance v6, Lrsj;

    invoke-direct {v6, p0}, Lrsj;-><init>(Lrsk;)V

    iput-object v6, v0, Lrre;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v0, p0, Lrsk;->j:Lrre;

    new-instance v0, Lrqr;

    invoke-direct {v0, p0}, Lrqr;-><init>(Lrsk;)V

    invoke-virtual {v2}, Lrsh;->J()V

    iput-object v2, p0, Lrsk;->n:Lrtc;

    invoke-virtual {v3}, Lrsh;->J()V

    iput-object v3, p0, Lrsk;->o:Lrrz;

    invoke-virtual {v4}, Lrsh;->J()V

    iput-object v4, p0, Lrsk;->p:Lrsu;

    invoke-virtual {v5}, Lrsh;->J()V

    iput-object v5, p0, Lrsk;->h:Lrtj;

    invoke-virtual {p1, p0}, Lrsl;->a(Lrsk;)Lrtk;

    move-result-object p1

    invoke-virtual {p1}, Lrsh;->J()V

    iput-object p1, p0, Lrsk;->f:Lrtk;

    invoke-virtual {v1}, Lrsh;->J()V

    iput-object v1, p0, Lrsk;->k:Lrsf;

    invoke-virtual {p0}, Lrsk;->h()Lrvh;

    move-result-object p1

    const-string v2, "Device AnalyticsService version"

    sget-object v3, Lrsi;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lrsg;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v0, Lrqn;->a:Lrsk;

    invoke-virtual {p1}, Lrsk;->i()Lrvu;

    move-result-object p1

    invoke-virtual {p1}, Lrsh;->I()V

    invoke-virtual {p1}, Lrsh;->I()V

    iget-boolean v2, p1, Lrvu;->f:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lrsh;->I()V

    iget-boolean v2, p1, Lrvu;->g:Z

    iput-boolean v2, v0, Lrqr;->e:Z

    :cond_2
    invoke-virtual {p1}, Lrsh;->I()V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lrqr;->d:Z

    iput-object v0, p0, Lrsk;->m:Lrqr;

    iget-object p0, v1, Lrsf;->a:Lrsz;

    invoke-virtual {p0}, Lrsh;->I()V

    iget-boolean v0, p0, Lrsz;->a:Z

    xor-int/2addr v0, p1

    const-string v1, "Analytics backend already started"

    invoke-static {v0, v1}, Lamdo;->m(ZLjava/lang/Object;)V

    iput-boolean p1, p0, Lrsz;->a:Z

    invoke-virtual {p0}, Lrsg;->h()Lrre;

    move-result-object p1

    new-instance v0, Lrsx;

    invoke-direct {v0, p0}, Lrsx;-><init>(Lrsz;)V

    invoke-virtual {p1, v0}, Lrre;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e(Landroid/content/Context;)Lrsk;
    .locals 7

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v0, Lrsk;->i:Lrsk;

    if-nez v0, :cond_4

    const-class v0, Lrsk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrsk;->i:Lrsk;

    if-nez v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    :try_start_1
    const-string v4, "com.google.android.gms.analytics.internal.ModuleAnalyticsFactory"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Landroid/content/Context;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrsl;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception p0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception p0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    const/4 v5, 0x1

    move-object v4, v3

    :goto_0
    if-eqz v5, :cond_0

    new-instance v4, Lrsl;

    invoke-direct {v4, p0}, Lrsl;-><init>(Landroid/content/Context;)V

    :cond_0
    new-instance p0, Lrsk;

    invoke-direct {p0, v4}, Lrsk;-><init>(Lrsl;)V

    sput-object p0, Lrsk;->i:Lrsk;

    sget-object v4, Lrqr;->c:Ljava/util/List;

    const-class v4, Lrqr;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v5, Lrqr;->c:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Runnable;

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    sput-object v3, Lrqr;->c:Ljava/util/List;

    :cond_2
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v1, Lruw;->G:Lruv;

    invoke-virtual {v1}, Lruv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-lez v2, :cond_3

    invoke-virtual {p0}, Lrsk;->h()Lrvh;

    move-result-object p0

    const-string v2, "Slow initialization (ms)"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v1}, Lrsg;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :cond_3
    :goto_2
    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :cond_4
    :goto_3
    sget-object p0, Lrsk;->i:Lrsk;

    return-object p0
.end method

.method public static final j(Lrsh;)V
    .locals 1

    const-string v0, "Analytics service not created/initialized"

    invoke-static {p0, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrsh;->K()Z

    move-result p0

    const-string v0, "Analytics service not initialized"

    invoke-static {p0, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lrqr;
    .locals 2

    iget-object v0, p0, Lrsk;->m:Lrqr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lrsk;->m:Lrqr;

    iget-boolean v0, v0, Lrqr;->d:Z

    const-string v1, "Analytics instance not initialized"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object p0, p0, Lrsk;->m:Lrqr;

    return-object p0
.end method

.method public final b()Lrre;
    .locals 1

    iget-object v0, p0, Lrsk;->j:Lrre;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lrsk;->j:Lrre;

    return-object p0
.end method

.method public final c()Lrrz;
    .locals 1

    iget-object v0, p0, Lrsk;->o:Lrrz;

    invoke-static {v0}, Lrsk;->j(Lrsh;)V

    iget-object p0, p0, Lrsk;->o:Lrrz;

    return-object p0
.end method

.method public final d()Lrsf;
    .locals 1

    iget-object v0, p0, Lrsk;->k:Lrsf;

    invoke-static {v0}, Lrsk;->j(Lrsh;)V

    iget-object p0, p0, Lrsk;->k:Lrsf;

    return-object p0
.end method

.method public final f()Lrsu;
    .locals 1

    iget-object v0, p0, Lrsk;->p:Lrsu;

    invoke-static {v0}, Lrsk;->j(Lrsh;)V

    iget-object p0, p0, Lrsk;->p:Lrsu;

    return-object p0
.end method

.method public final g()Lrtc;
    .locals 1

    iget-object v0, p0, Lrsk;->n:Lrtc;

    invoke-static {v0}, Lrsk;->j(Lrsh;)V

    iget-object p0, p0, Lrsk;->n:Lrtc;

    return-object p0
.end method

.method public final h()Lrvh;
    .locals 1

    iget-object v0, p0, Lrsk;->e:Lrvh;

    invoke-static {v0}, Lrsk;->j(Lrsh;)V

    iget-object p0, p0, Lrsk;->e:Lrvh;

    return-object p0
.end method

.method public final i()Lrvu;
    .locals 1

    iget-object v0, p0, Lrsk;->l:Lrvu;

    invoke-static {v0}, Lrsk;->j(Lrsh;)V

    iget-object p0, p0, Lrsk;->l:Lrvu;

    return-object p0
.end method
