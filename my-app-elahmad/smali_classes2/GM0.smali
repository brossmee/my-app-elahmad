.class public final LGM0;
.super Ljava/lang/Object;

# interfaces
.implements LIf0;
.implements Lbj0;
.implements LsR0;
.implements Lu4;
.implements Lww0;
.implements LuV0;
.implements LDC0;
.implements LmC0;
.implements Lcy0;
.implements Lkn0;
.implements LLH0;
.implements LvA0;
.implements LJK0;
.implements LhV0;
.implements LGQ0;
.implements LPS0;
.implements Lk01;
.implements LRS0;
.implements LJN0;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    iput v0, p0, LGM0;->c:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LGM0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LGM0;->c:I

    iput-object p2, p0, LGM0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LGM0;->c:I

    iput-object p1, p0, LGM0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LGM0;->c:I

    iput-object p1, p0, LGM0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LGM0;->c:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LGM0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static e(Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "pii"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "doritos"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "x-afma-drt-cookie"

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "doritos_v2"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "x-afma-drt-v2-cookie"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "DSID signal does not exist."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void
.end method

.method private final h(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LDG0;

    const/4 v2, 0x1

    iput-boolean v2, v1, LDG0;->c:Z

    check-cast v0, LDG0;

    const-string v1, "com.google.android.gms.ads.MobileAds"

    const-string v3, ""

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v4

    check-cast v4, LNc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v6, LDG0;

    iget-wide v6, v6, LDG0;->d:J

    sub-long/2addr v4, v6

    long-to-int v5, v4

    invoke-virtual {v0, v5, v1, v3, v2}, LDG0;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, LDG0;

    iget-object v0, v0, LDG0;->i:Ljava/util/concurrent/Executor;

    new-instance v1, Lis0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2, p1}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;Lorg/json/JSONObject;LFQ0;ZZ)V
    .locals 8

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p4, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    add-int/lit8 v6, v2, 0x1

    if-ge v5, v4, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    move-object v7, p3

    check-cast v7, LRQ0;

    invoke-virtual {v7, v6, p0, p2, p5}, LRQ0;->a(Landroid/view/View;LGQ0;Lorg/json/JSONObject;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    move v2, v6

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge v0, p4, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    move-object v1, p3

    check-cast v1, LRQ0;

    invoke-virtual {v1, p4, p0, p2, p5}, LRQ0;->a(Landroid/view/View;LGQ0;Lorg/json/JSONObject;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method

.method public final synthetic b(LQS0;Ljava/lang/CharSequence;)LMS0;
    .locals 2

    new-instance v0, LMS0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LMS0;-><init>(LPS0;LQS0;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public final c(Lyo0;)V
    .locals 1

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, Lao0;

    invoke-virtual {p1, v0}, Lyo0;->f(Lao0;)V

    return-void
.end method

.method public final d([Ljava/security/MessageDigest;JI)V
    .locals 2

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    long-to-int p3, p2

    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, LGM0;->d:Ljava/lang/Object;

    check-cast p2, Ljava/nio/ByteBuffer;

    add-int/2addr p3, p4

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p2, p0, LGM0;->d:Ljava/lang/Object;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length p3, p1

    const/4 p4, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v1, p1, v0

    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, LKu0;

    invoke-virtual {v0}, LKu0;->b()LEH;

    move-result-object v0

    sget-object v1, LLo0;->X6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "persistFlags"

    if-eqz v1, :cond_0

    new-instance v1, LnO;

    invoke-direct {v1, v2}, LnO;-><init>(Ljava/lang/String;)V

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-static {v0, v1, v2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {v0, v2}, LRb;->B(LEH;Ljava/lang/String;)V

    return-void
.end method

.method public final g(J)J
    .locals 5

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, LXf0;

    iget v1, v0, LXf0;->e:I

    int-to-long v1, v1

    mul-long p1, p1, v1

    const-wide/32 v1, 0xf4240

    div-long/2addr p1, v1

    const-wide/16 v1, -0x1

    iget-wide v3, v0, LXf0;->j:J

    add-long/2addr v3, v1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzbxu;)LEH;
    .locals 1

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, LNK0;

    iget-object v0, v0, LNK0;->f:Ljava/lang/Object;

    check-cast v0, La41;

    invoke-interface {v0}, La41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgI0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbxu;->j:Ljava/lang/String;

    invoke-virtual {v0, p1}, LgI0;->v2(Ljava/lang/String;)LEH;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Object;LLg0;)V
    .locals 0

    check-cast p1, Lb81;

    return-void
.end method

.method public final x(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object p1, p0, LGM0;->d:Ljava/lang/Object;

    check-cast p1, Lbn0;

    iget-object p1, p1, Lbn0;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbn0;

    const/4 v2, 0x0

    iput-object v2, v1, Lbn0;->f:Len0;

    move-object v1, v0

    check-cast v1, Lbn0;

    iget-object v3, v1, Lbn0;->d:Lcn0;

    if-eqz v3, :cond_0

    iput-object v2, v1, Lbn0;->d:Lcn0;

    :cond_0
    check-cast v0, Lbn0;

    iget-object v0, v0, Lbn0;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zza()J
    .locals 2

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final zza()LEH;
    .locals 10

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, LaM0;

    sget-object v1, LLo0;->Y9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LaM0;->e:LgO0;

    iget-object v1, v1, LgO0;->f:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, LaM0;->e:LgO0;

    iget-object v1, v1, LgO0;->f:Ljava/lang/String;

    :goto_0
    sget-object v2, LLo0;->t1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LaM0;->h:LEG0;

    monitor-enter v2

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    iget-object v4, v2, LEG0;->c:Landroid/os/Bundle;

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :goto_1
    move-object v7, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LLo0;->C1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, LaM0;->c:LtK0;

    iget-object v3, v0, LaM0;->i:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LtK0;->b(Ljava/lang/String;Ljava/lang/String;)LlU0;

    move-result-object v1

    invoke-virtual {v1}, LOT0;->b()LQT0;

    move-result-object v1

    check-cast v1, LiU0;

    invoke-virtual {v1}, LiU0;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LaM0;->e:LgO0;

    iget-object v1, v1, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzm:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :goto_4
    move-object v4, v1

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, LaM0;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)LrV0;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v1, v0, LaM0;->c:LtK0;

    invoke-virtual {v1}, LtK0;->c()LlU0;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, LaM0;->b(Ljava/util/ArrayList;Ljava/util/Map;)V

    goto :goto_6

    :cond_4
    iget-object v2, v0, LaM0;->c:LtK0;

    iget-object v3, v0, LaM0;->i:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LtK0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, LaM0;->b(Ljava/util/ArrayList;Ljava/util/Map;)V

    :goto_6
    invoke-static {v8}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object v1

    new-instance v2, LLl0;

    const/4 v3, 0x7

    invoke-direct {v2, v8, v3, v7}, LLl0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LaM0;->a:LAV0;

    new-instance v3, LnV0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5, v4}, LeV0;-><init>(LMT0;ZZ)V

    new-instance v1, LmV0;

    invoke-direct {v1, v3, v2, v0}, LmV0;-><init>(LnV0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, v3, LnV0;->r:LmV0;

    invoke-virtual {v3}, LeV0;->v()V

    return-object v3
.end method

.method public final zza()Lcom/google/android/gms/ads/internal/client/zzdq;
    .locals 2

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, LUI0;

    :try_start_0
    iget-object v0, v0, LUI0;->b:Ljava/lang/Object;

    check-cast v0, Ltt0;

    invoke-interface {v0}, Ltt0;->zze()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, LiO0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, Le71;

    return-object v0
.end method

.method public final zza(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, Ln01;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ln01;->b(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zza(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0, v0, v0, v0}, LLQ0;->a(IIII)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, LGM0;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast v1, [I

    aget p1, v1, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {p1, v0, v3, v4}, LLQ0;->a(IIII)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public final zza()V
    .locals 3

    iget v0, p0, LGM0;->c:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, LAK0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v1, LAK0;

    const/4 v2, 0x0

    iput-object v2, v1, LAK0;->k:LPz0;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :sswitch_0
    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, LIx0;

    invoke-interface {v0}, LIx0;->zzaa()V

    return-void

    :sswitch_1
    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, Lfn0;

    invoke-virtual {v0}, Lfn0;->a()V

    return-void

    :sswitch_2
    const-string v0, "Rejecting reference for JS Engine."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object v0, LLo0;->W6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LGM0;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lhs0;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to create JS engine reference."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v2, "SdkJavascriptFactory.createNewReference.FailureCallback"

    invoke-virtual {v1, v2, v0}, LUJ;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    check-cast v1, Lhs0;

    invoke-virtual {v1}, LUJ;->i()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0xc -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zza(IJ)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p2, p0, LGM0;->d:Ljava/lang/Object;

    check-cast p2, LZQ0;

    invoke-virtual {p2, p1, v0, v1}, LZQ0;->c(IJ)V

    return-void
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LGM0;->c:I

    iget-object v1, p0, LGM0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LaP0;

    check-cast p1, LiP0;

    iget-object v0, v1, LaP0;->c:Ljava/lang/Object;

    check-cast v0, LgP0;

    iget-object v0, v1, LaP0;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, LiP0;->b(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LsB0;

    check-cast v1, LuD0;

    invoke-interface {p1, v1}, LsB0;->F(LuD0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LGM0;->c:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to get offline buffered ping database: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    return-void

    :sswitch_0
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LGM0;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LDG0;

    const/4 v2, 0x1

    iput-boolean v2, v0, LDG0;->c:Z

    check-cast p1, LDG0;

    const-string v0, "com.google.android.gms.ads.MobileAds"

    const-string v2, "Internal Error."

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v5, LDG0;

    iget-wide v5, v5, LDG0;->d:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    invoke-virtual {p1, v4, v0, v2, v1}, LDG0;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, LGM0;->d:Ljava/lang/Object;

    check-cast p1, LDG0;

    iget-object p1, p1, LDG0;->e:Luw0;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :sswitch_1
    iget-object p1, p0, LGM0;->d:Ljava/lang/Object;

    check-cast p1, LIA0;

    iget-object p1, p1, LIA0;->f:LzC0;

    invoke-virtual {p1, v1}, LzC0;->c(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzb(IJLjava/lang/String;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v4, v0, p2

    iget-object p2, p0, LGM0;->d:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, LZQ0;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move v3, p1

    move-object v8, p4

    invoke-virtual/range {v2 .. v8}, LZQ0;->d(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LGM0;->c:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, LAK0;

    check-cast p1, LPz0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v1, LAK0;

    iget-object v1, v1, LAK0;->k:LPz0;

    if-eqz v1, :cond_0

    iget-object v1, v1, LwA0;->c:LMB0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LIp0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LIp0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Li21;->G0(LDC0;)V

    :cond_0
    iget-object v1, p0, LGM0;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LAK0;

    iput-object p1, v2, LAK0;->k:LPz0;

    check-cast v1, LAK0;

    iget-object p1, v1, LAK0;->k:LPz0;

    invoke-virtual {p1}, LwA0;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :sswitch_0
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    :try_start_1
    iget-object v0, p0, LGM0;->d:Ljava/lang/Object;

    check-cast v0, LYO0;

    invoke-interface {v0, p1}, LYO0;->zza(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error executing function on offline buffered ping database: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    :goto_0
    return-void

    :sswitch_1
    invoke-direct {p0, p1}, LGM0;->h(Ljava/lang/Object;)V

    return-void

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object p1, p0, LGM0;->d:Ljava/lang/Object;

    check-cast p1, LIA0;

    iget-object p1, p1, LIA0;->f:LzC0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LzC0;->c(Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xe -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
