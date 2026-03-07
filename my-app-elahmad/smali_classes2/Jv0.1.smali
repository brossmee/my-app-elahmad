.class public final LJv0;
.super Ljava/lang/Object;

# interfaces
.implements LKv0;


# static fields
.field public static final l:Ljava/util/List;


# instance fields
.field public final a:LF21;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/content/Context;

.field public f:Z

.field public final g:Lcom/google/android/gms/internal/ads/zzcac;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/HashSet;

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LJv0;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcac;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJv0;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJv0;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LJv0;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LJv0;->i:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, LJv0;->j:Z

    iput-boolean v0, p0, LJv0;->k:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LJv0;->e:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LJv0;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, LJv0;->g:Lcom/google/android/gms/internal/ads/zzcac;

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzcac;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, LJv0;->i:Ljava/util/HashSet;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, LJv0;->i:Ljava/util/HashSet;

    const-string p3, "cookie"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LI31;->A()LF21;

    move-result-object p1

    sget-object p3, Lr31;->l:Lr31;

    invoke-virtual {p1}, Ld11;->e()V

    iget-object v0, p1, Ld11;->d:Lf11;

    check-cast v0, LI31;

    invoke-static {v0, p3}, LI31;->E(LI31;Lr31;)V

    invoke-virtual {p1}, Ld11;->e()V

    iget-object p3, p1, Ld11;->d:Lf11;

    check-cast p3, LI31;

    invoke-static {p3, p4}, LI31;->F(LI31;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld11;->e()V

    iget-object p3, p1, Ld11;->d:Lf11;

    check-cast p3, LI31;

    invoke-static {p3, p4}, LI31;->G(LI31;Ljava/lang/String;)V

    invoke-static {}, LH21;->A()LG21;

    move-result-object p3

    iget-object p4, p0, LJv0;->g:Lcom/google/android/gms/internal/ads/zzcac;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/zzcac;->c:Ljava/lang/String;

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Ld11;->e()V

    iget-object v0, p3, Ld11;->d:Lf11;

    check-cast v0, LH21;

    invoke-static {v0, p4}, LH21;->B(LH21;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p3}, Ld11;->c()Lf11;

    move-result-object p3

    check-cast p3, LH21;

    invoke-virtual {p1}, Ld11;->e()V

    iget-object p4, p1, Ld11;->d:Lf11;

    check-cast p4, LI31;

    invoke-static {p4, p3}, LI31;->H(LI31;LH21;)V

    invoke-static {}, Lx31;->A()Lw31;

    move-result-object p3

    iget-object p4, p0, LJv0;->e:Landroid/content/Context;

    invoke-static {p4}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object p4

    invoke-virtual {p4}, LVe;->g()Z

    move-result p4

    invoke-virtual {p3}, Ld11;->e()V

    iget-object v0, p3, Ld11;->d:Lf11;

    check-cast v0, Lx31;

    invoke-static {v0, p4}, Lx31;->D(Lx31;Z)V

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Ld11;->e()V

    iget-object p4, p3, Ld11;->d:Lf11;

    check-cast p4, Lx31;

    invoke-static {p4, p2}, Lx31;->B(Lx31;Ljava/lang/String;)V

    :cond_3
    sget-object p2, LaB;->b:LaB;

    iget-object p4, p0, LJv0;->e:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, LaB;->a(Landroid/content/Context;)I

    move-result p2

    int-to-long v0, p2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_4

    invoke-virtual {p3}, Ld11;->e()V

    iget-object p2, p3, Ld11;->d:Lf11;

    check-cast p2, Lx31;

    invoke-static {p2, v0, v1}, Lx31;->C(Lx31;J)V

    :cond_4
    invoke-virtual {p3}, Ld11;->c()Lf11;

    move-result-object p2

    check-cast p2, Lx31;

    invoke-virtual {p1}, Ld11;->e()V

    iget-object p3, p1, Ld11;->d:Lf11;

    check-cast p3, LI31;

    invoke-static {p3, p2}, LI31;->M(LI31;Lx31;)V

    iput-object p1, p0, LJv0;->a:LF21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/util/Map;)V
    .locals 7

    iget-object v0, p0, LJv0;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, LJv0;->k:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v2, p0, LJv0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-ne p2, v1, :cond_1

    sget-object p2, Lt31;->g:Lt31;

    iget-object p3, p0, LJv0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu31;

    invoke-virtual {p1}, Ld11;->e()V

    iget-object p1, p1, Ld11;->d:Lf11;

    check-cast p1, Lv31;

    invoke-static {p1, p2}, Lv31;->G(Lv31;Lt31;)V

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    invoke-static {}, Lv31;->B()Lu31;

    move-result-object v1

    invoke-static {p2}, Lt31;->a(I)Lt31;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v2, v1, Ld11;->d:Lf11;

    check-cast v2, Lv31;

    invoke-static {v2, p2}, Lv31;->G(Lv31;Lt31;)V

    :cond_3
    iget-object p2, p0, LJv0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    move-result p2

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v2, v1, Ld11;->d:Lf11;

    check-cast v2, Lv31;

    invoke-static {v2, p2}, Lv31;->D(Lv31;I)V

    invoke-virtual {v1}, Ld11;->e()V

    iget-object p2, v1, Ld11;->d:Lf11;

    check-cast p2, Lv31;

    invoke-static {p2, p1}, Lv31;->E(Lv31;Ljava/lang/String;)V

    invoke-static {}, LW21;->A()LU21;

    move-result-object p2

    iget-object v2, p0, LJv0;->i:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v3, ""

    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string v2, ""

    :goto_3
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LJv0;->i:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LT21;->A()LS21;

    move-result-object v4

    new-instance v5, LD01;

    sget-object v6, Lq11;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-direct {v5, v3}, LD01;-><init>([B)V

    invoke-virtual {v4}, Ld11;->e()V

    iget-object v3, v4, Ld11;->d:Lf11;

    check-cast v3, LT21;

    invoke-static {v3, v5}, LT21;->B(LT21;LD01;)V

    new-instance v3, LD01;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-direct {v3, v2}, LD01;-><init>([B)V

    invoke-virtual {v4}, Ld11;->e()V

    iget-object v2, v4, Ld11;->d:Lf11;

    check-cast v2, LT21;

    invoke-static {v2, v3}, LT21;->C(LT21;LD01;)V

    invoke-virtual {v4}, Ld11;->c()Lf11;

    move-result-object v2

    check-cast v2, LT21;

    invoke-virtual {p2}, Ld11;->e()V

    iget-object v3, p2, Ld11;->d:Lf11;

    check-cast v3, LW21;

    invoke-static {v3, v2}, LW21;->B(LW21;LT21;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Ld11;->c()Lf11;

    move-result-object p2

    check-cast p2, LW21;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object p3, v1, Ld11;->d:Lf11;

    check-cast p3, Lv31;

    invoke-static {p3, p2}, Lv31;->F(Lv31;LW21;)V

    iget-object p2, p0, LJv0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, LJv0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LJv0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v1

    new-instance v2, LuH0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LuH0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ltw0;->f:Lsw0;

    invoke-static {v1, v2, v3}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Ltw0;->d:Lqw0;

    const-wide/16 v5, 0xa

    invoke-static {v1, v5, v6, v2, v4}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v2

    new-instance v4, Lkl0;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v2}, Lkl0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v4, v3}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    sget-object v1, LJv0;->l:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LJv0;->h:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, LJv0;->a:LF21;

    invoke-virtual {p1}, Ld11;->e()V

    iget-object p1, p1, Ld11;->d:Lf11;

    check-cast p1, LI31;

    invoke-static {p1}, LI31;->K(LI31;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LJv0;->a:LF21;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, LI31;

    invoke-static {v1, p1}, LI31;->J(LI31;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
