.class public final Lcom/google/android/gms/ads/internal/request/g;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/nonagon/load/service/ae;

.field private final c:Lewja;

.field private final d:Lrjd;

.field private final e:Lrjc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.request.IAdsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrjd;Lrjc;Lcom/google/android/gms/ads/nonagon/load/service/ae;Lewja;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.request.IAdsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/request/g;->d:Lrjd;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/request/g;->e:Lrjc;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/request/g;->b:Lcom/google/android/gms/ads/nonagon/load/service/ae;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/request/g;->c:Lewja;

    return-void
.end method

.method private static final a(Lewix;Lcom/google/android/gms/ads/internal/request/h;)V
    .locals 2

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/v;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/load/service/v;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {p0, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/x;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/load/service/x;-><init>(Lcom/google/android/gms/ads/internal/request/h;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-static {p0, v0, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const-string v4, "com.google.android.gms.ads.internal.request.IAdsServiceResponseListener"

    const/4 v5, 0x1

    if-eq v1, v5, :cond_b

    const/4 v6, 0x2

    if-eq v1, v6, :cond_8

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eq v1, v6, :cond_0

    return v7

    :cond_0
    sget-object v1, Lcom/google/android/gms/ads/internal/request/HttpRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/request/HttpRequestParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/ads/internal/request/h;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/google/android/gms/ads/internal/request/h;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/google/android/gms/ads/internal/request/h;

    invoke-direct {v3, v6}, Lcom/google/android/gms/ads/internal/request/h;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/request/g;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    new-instance v4, Lcom/google/android/gms/ads/nonagon/load/service/y;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/request/HttpRequestParcel;->c:Landroid/os/Bundle;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget v10, v1, Lcom/google/android/gms/ads/internal/request/HttpRequestParcel;->b:I

    iget-object v9, v1, Lcom/google/android/gms/ads/internal/request/HttpRequestParcel;->a:Ljava/lang/String;

    iget-object v12, v1, Lcom/google/android/gms/ads/internal/request/HttpRequestParcel;->d:[B

    iget-boolean v14, v1, Lcom/google/android/gms/ads/internal/request/HttpRequestParcel;->e:Z

    const-string v13, ""

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/ads/nonagon/load/service/y;-><init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Z)V

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/request/g;->e:Lrjc;

    new-instance v8, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;

    invoke-direct {v8, v1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;-><init>(Lcom/google/android/gms/ads/internal/request/HttpRequestParcel;)V

    iput-object v8, v6, Lrjc;->b:Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;

    iget-object v8, v6, Lrjc;->b:Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;

    const-class v9, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;

    invoke-static {v8, v9}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v8, v6, Lrjc;->b:Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;

    new-instance v9, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ap;

    invoke-direct {v9, v8}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ap;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;)V

    sget-object v10, Lcom/google/android/gms/ads/nonagon/clearcut/d;->a:Lcom/google/android/gms/ads/nonagon/clearcut/e;

    invoke-static {v10}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/ads/nonagon/clearcut/b;->a:Lcom/google/android/gms/ads/nonagon/clearcut/c;

    invoke-static {v11}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/ads/nonagon/clearcut/f;->a:Lcom/google/android/gms/ads/nonagon/clearcut/g;

    invoke-static {v12}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/ads/nonagon/clearcut/h;->a:Lcom/google/android/gms/ads/nonagon/clearcut/i;

    invoke-static {v13}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v13

    new-instance v14, Ldagger/internal/MapFactory$Builder;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Ldagger/internal/MapFactory$Builder;-><init>(I)V

    sget-object v15, Lcom/google/android/gms/ads/nonagon/util/event/a;->e:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v14, v15, v10}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    sget-object v10, Lcom/google/android/gms/ads/nonagon/util/event/a;->g:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v14, v10, v11}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    sget-object v10, Lcom/google/android/gms/ads/nonagon/util/event/a;->i:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v14, v10, v12}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    sget-object v10, Lcom/google/android/gms/ads/nonagon/util/event/a;->k:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v14, v10, v13}, Ldagger/internal/MapFactory$Builder;->c(Ljava/lang/Object;Ldagger/internal/Provider;)V

    invoke-virtual {v14}, Ldagger/internal/MapFactory$Builder;->b()Ldagger/internal/MapFactory;

    move-result-object v10

    iget-object v6, v6, Lrjc;->a:Lrjf;

    iget-object v11, v6, Lrjf;->c:Ldagger/internal/Provider;

    new-instance v12, Lcom/google/android/gms/ads/nonagon/clearcut/j;

    invoke-direct {v12, v9, v11, v10}, Lcom/google/android/gms/ads/nonagon/clearcut/j;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v12}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v9

    sget-object v10, Ldagger/internal/SetFactory;->a:Ldagger/internal/Factory;

    new-instance v10, Ldagger/internal/SetFactory$Builder;

    invoke-direct {v10, v7, v5}, Ldagger/internal/SetFactory$Builder;-><init>(II)V

    invoke-virtual {v10, v9}, Ldagger/internal/SetFactory$Builder;->b(Ldagger/internal/Provider;)V

    invoke-virtual {v10}, Ldagger/internal/SetFactory$Builder;->a()Ldagger/internal/SetFactory;

    move-result-object v7

    new-instance v9, Lcom/google/android/gms/ads/nonagon/util/event/g;

    invoke-direct {v9, v7}, Lcom/google/android/gms/ads/nonagon/util/event/g;-><init>(Lgfxo;)V

    new-instance v7, Lcom/google/android/gms/ads/nonagon/util/event/f;

    iget-object v10, v6, Lrjf;->f:Ldagger/internal/Provider;

    invoke-direct {v7, v10, v9}, Lcom/google/android/gms/ads/nonagon/util/event/f;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v7}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    new-instance v9, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;

    iget-object v10, v6, Lrjf;->d:Ldagger/internal/Provider;

    invoke-direct {v9, v10}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;-><init>(Lgfxo;)V

    invoke-static {v9}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v9

    iget-boolean v10, v4, Lcom/google/android/gms/ads/nonagon/load/service/y;->f:Z

    if-eqz v10, :cond_7

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/HttpRequestParcel;->a:Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/ads/internal/flag/r;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    const/16 v11, 0x3b

    invoke-static {v11}, Leqvs;->e(C)Leqvs;

    move-result-object v11

    invoke-virtual {v11, v10}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v1, v6, Lrjf;->a:Lrjl;

    invoke-static {v1}, Lrjr;->b(Lrjl;)Landroid/content/Context;

    move-result-object v11

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;

    invoke-virtual {v6}, Lrjf;->f()Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    iget-object v8, v8, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;->a:Lcom/google/android/gms/ads/internal/request/HttpRequestParcel;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/request/HttpRequestParcel;->f:Ljava/lang/String;

    invoke-static {v8}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    invoke-direct {v1, v10, v8}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;-><init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V

    iget-object v8, v6, Lrjf;->f:Ldagger/internal/Provider;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/c;->a()Lewja;

    move-result-object v12

    invoke-interface {v8}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v9}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    iget-object v6, v6, Lrjf;->k:Ldagger/internal/Provider;

    invoke-interface {v6}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/google/android/gms/ads/nonagon/csi/d;

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Lcom/google/android/gms/ads/nonagon/signals/d;

    const-wide/16 v9, 0x0

    invoke-direct {v6, v1, v9, v10, v8}, Lcom/google/android/gms/ads/nonagon/signals/d;-><init>(Lcom/google/android/gms/ads/nonagon/signals/g;JLjava/util/concurrent/ScheduledExecutorService;)V

    invoke-interface {v13, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/j;

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/ads/nonagon/signals/j;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/Set;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/csi/d;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v6, v8}, Lcom/google/android/gms/ads/nonagon/signals/j;->a(Ljava/lang/Object;Landroid/os/Bundle;)Lewix;

    move-result-object v1

    new-instance v6, Lcom/google/android/gms/ads/nonagon/load/service/q;

    invoke-direct {v6, v4}, Lcom/google/android/gms/ads/nonagon/load/service/q;-><init>(Lcom/google/android/gms/ads/nonagon/load/service/y;)V

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/request/g;->c:Lewja;

    invoke-static {v1, v6, v4}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {v4}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    :goto_3
    invoke-interface {v7}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/request/g;->a:Landroid/content/Context;

    new-instance v7, Lcom/google/android/gms/ads/nonagon/load/service/aa;

    const-string v8, ""

    invoke-direct {v7, v6, v8, v2}, Lcom/google/android/gms/ads/nonagon/load/service/aa;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v2, Lcom/google/android/gms/ads/nonagon/util/event/a;->i:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->b(Ljava/lang/Object;Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b(Lcom/google/android/gms/ads/nonagon/util/concurrent/g;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/service/r;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/load/service/r;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/g;->c:Lewja;

    invoke-static {v1, v2, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/ads/internal/request/g;->a(Lewix;Lcom/google/android/gms/ads/internal/request/h;)V

    goto/16 :goto_6

    :cond_8
    sget-object v0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/request/h;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/google/android/gms/ads/internal/request/h;

    :cond_a
    :goto_4
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/request/g;->hi(Landroid/os/Parcel;)V

    goto/16 :goto_6

    :cond_b
    sget-object v1, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/ads/internal/request/h;

    if-eqz v4, :cond_d

    check-cast v3, Lcom/google/android/gms/ads/internal/request/h;

    goto :goto_5

    :cond_d
    new-instance v3, Lcom/google/android/gms/ads/internal/request/h;

    invoke-direct {v3, v6}, Lcom/google/android/gms/ads/internal/request/h;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/request/g;->hi(Landroid/os/Parcel;)V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/request/g;->d:Lrjd;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    new-instance v6, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    invoke-direct {v6, v1, v4}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;-><init>(Lcom/google/android/gms/ads/internal/request/AdsServiceInputParcel;I)V

    iput-object v6, v2, Lrjd;->b:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    iget-object v1, v2, Lrjd;->b:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    const-class v4, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    invoke-static {v1, v4}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, Lrje;

    iget-object v4, v2, Lrjd;->a:Lrjf;

    iget-object v2, v2, Lrjd;->b:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    invoke-direct {v1, v4, v2}, Lrje;-><init>(Lrjf;Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;)V

    iget-object v2, v1, Lrje;->d:Ldagger/internal/Provider;

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/load/service/s;

    invoke-direct {v4}, Lcom/google/android/gms/ads/nonagon/load/service/s;-><init>()V

    new-instance v6, Lcom/google/android/gms/ads/nonagon/load/service/t;

    invoke-direct {v6}, Lcom/google/android/gms/ads/nonagon/load/service/t;-><init>()V

    sget-object v7, Lcom/google/android/gms/ads/nonagon/util/event/a;->e:Lcom/google/android/gms/ads/nonagon/util/event/a;

    sget-object v8, Lewis;->a:Lewix;

    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->b(Ljava/lang/Object;Lewix;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v2

    new-instance v7, Lcom/google/android/gms/ads/nonagon/load/service/u;

    invoke-direct {v7, v1}, Lcom/google/android/gms/ads/nonagon/load/service/u;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/n;)V

    invoke-virtual {v2, v7}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->c(Lewgi;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->b(Lcom/google/android/gms/ads/nonagon/util/concurrent/g;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->c(Lewgi;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/h;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/google/android/gms/ads/internal/request/g;->a(Lewix;Lcom/google/android/gms/ads/internal/request/h;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/flag/n;->f:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/request/g;->b:Lcom/google/android/gms/ads/nonagon/load/service/ae;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/service/w;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/nonagon/load/service/w;-><init>(Lcom/google/android/gms/ads/nonagon/load/service/ae;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/g;->c:Lewja;

    invoke-interface {v1, v3, v0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_e
    :goto_6
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    return v5
.end method
