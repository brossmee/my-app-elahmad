.class public final Lcom/google/android/gms/ads/internal/request/p;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/request/q;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/nonagon/load/service/af;

.field private final c:Lm/chx;

.field private final d:Lcom/google/android/gms/ads/nonagon/ac;

.field private final e:Lcom/google/android/gms/ads/nonagon/ab;

.field private final f:Lcom/google/android/gms/ads/internal/request/service/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.request.IAdsService"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ac;Lcom/google/android/gms/ads/nonagon/ab;Lcom/google/android/gms/ads/nonagon/load/service/af;Lm/chx;Lcom/google/android/gms/ads/internal/request/service/g;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.request.IAdsService"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/p;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/request/p;->d:Lcom/google/android/gms/ads/nonagon/ac;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/request/p;->e:Lcom/google/android/gms/ads/nonagon/ab;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/request/p;->b:Lcom/google/android/gms/ads/nonagon/load/service/af;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/request/p;->c:Lm/chx;

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/request/p;->f:Lcom/google/android/gms/ads/internal/request/service/g;

    return-void
.end method

.method private static final c(Lm/chw;Lcom/google/android/gms/ads/internal/request/t;)V
    .locals 2

    invoke-static {p0}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/v;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/load/service/v;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-static {p0, v0, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/x;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/load/service/x;-><init>(Lcom/google/android/gms/ads/internal/request/t;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {p0, v0, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/ads/internal/request/i;I)Lm/chw;
    .locals 10

    new-instance p2, Lcom/google/android/gms/ads/nonagon/load/service/z;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/request/i;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v2, p1, Lcom/google/android/gms/ads/internal/request/i;->b:I

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/request/i;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/ads/internal/request/i;->d:[B

    iget-boolean v6, p1, Lcom/google/android/gms/ads/internal/request/i;->e:Z

    const-string v5, ""

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/load/service/z;-><init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/p;->e:Lcom/google/android/gms/ads/nonagon/ab;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;-><init>(Lcom/google/android/gms/ads/internal/request/i;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ab;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ab;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;

    const-class v2, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;

    invoke-static {v1, v2}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ab;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ap;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ap;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;)V

    sget-object v3, Lcom/google/android/gms/ads/nonagon/clearcut/v;->a:Lcom/google/android/gms/ads/nonagon/clearcut/w;

    invoke-static {v3}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/ads/nonagon/clearcut/t;->a:Lcom/google/android/gms/ads/nonagon/clearcut/u;

    invoke-static {v4}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/ads/nonagon/clearcut/x;->a:Lcom/google/android/gms/ads/nonagon/clearcut/y;

    invoke-static {v5}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/ads/nonagon/clearcut/z;->a:Lcom/google/android/gms/ads/nonagon/clearcut/aa;

    invoke-static {v6}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v6

    sget v7, Lm/dck;->b:I

    new-instance v7, Lm/dcc;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lm/dcc;-><init>(I)V

    sget-object v8, Lcom/google/android/gms/ads/nonagon/util/event/a;->e:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v7, v8, v3}, Lm/dcc;->a(Ljava/lang/Object;Lm/dco;)V

    sget-object v3, Lcom/google/android/gms/ads/nonagon/util/event/a;->g:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v7, v3, v4}, Lm/dcc;->a(Ljava/lang/Object;Lm/dco;)V

    sget-object v3, Lcom/google/android/gms/ads/nonagon/util/event/a;->i:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v7, v3, v5}, Lm/dcc;->a(Ljava/lang/Object;Lm/dco;)V

    sget-object v3, Lcom/google/android/gms/ads/nonagon/util/event/a;->k:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v7, v3, v6}, Lm/dcc;->a(Ljava/lang/Object;Lm/dco;)V

    invoke-static {v7}, Lm/dcj;->a(Lm/dcc;)Lm/dck;

    move-result-object v3

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ab;->b:Lcom/google/android/gms/ads/nonagon/a;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/a;->f:Lm/dco;

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/ads/nonagon/clearcut/ab;->b(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/clearcut/ab;

    move-result-object v2

    invoke-static {v2}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v2

    sget v3, Lm/dcr;->a:I

    const/4 v3, 0x0

    invoke-static {v3}, Lm/dce;->c(I)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Lm/dce;->c(I)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lm/dcq;->b(Lm/dco;Ljava/util/List;)V

    invoke-static {v3, v4}, Lm/dcq;->a(Ljava/util/List;Ljava/util/List;)Lm/dcr;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/util/event/h;->b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/util/event/h;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/a;->c:Lm/dco;

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/nonagon/util/event/g;->b(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/util/event/g;

    move-result-object v2

    invoke-static {v2}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/a;->o:Lm/dco;

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    move-result-object v3

    invoke-static {v3}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object v3

    iget-boolean v4, p2, Lcom/google/android/gms/ads/nonagon/load/service/z;->f:Z

    if-eqz v4, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/request/i;->a:Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/ads/internal/flag/w;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    const/16 v5, 0x3b

    invoke-static {v5}, Lm/bup;->a(C)Lm/bup;

    move-result-object v5

    invoke-virtual {v5, v4}, Lm/bup;->b(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/a;->a:Lcom/google/android/gms/ads/nonagon/c;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ao;->a:Lcom/google/android/gms/ads/internal/request/i;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/f;->c(Lcom/google/android/gms/ads/nonagon/c;)Landroid/content/Context;

    move-result-object v5

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/i;->f:Ljava/lang/String;

    invoke-static {v1}, Lm/dcn;->d(Ljava/lang/Object;)V

    invoke-direct {p1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ai;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v6

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/a;->c:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/a;->w:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/ads/nonagon/csi/v;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/fm;

    const-wide/16 v3, 0x0

    invoke-direct {v0, p1, v3, v4, v1}, Lcom/google/android/gms/ads/nonagon/signals/fm;-><init>(Lcom/google/android/gms/ads/nonagon/signals/hf;JLjava/util/concurrent/ScheduledExecutorService;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/hi;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/ads/nonagon/signals/hi;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/Set;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/csi/v;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/hi;->a(Ljava/lang/Object;Landroid/os/Bundle;)Lm/chw;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/q;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/nonagon/load/service/q;-><init>(Lcom/google/android/gms/ads/nonagon/load/service/z;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/request/p;->c:Lm/chx;

    invoke-static {p1, v0, p2}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p2}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    :goto_2
    invoke-interface {v2}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/p;->a:Landroid/content/Context;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/load/service/ac;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/event/a;->i:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/load/service/r;

    invoke-direct {p2}, Lcom/google/android/gms/ads/nonagon/load/service/r;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/p;->c:Lm/chx;

    invoke-static {p1, p2, v0}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "com.google.android.gms.ads.internal.request.IAdsServiceResponseListener"

    if-eq p1, v1, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/request/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/request/i;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/request/t;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/google/android/gms/ads/internal/request/t;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/gms/ads/internal/request/r;

    invoke-direct {v0, v3}, Lcom/google/android/gms/ads/internal/request/r;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/request/p;->e(Lcom/google/android/gms/ads/internal/request/i;Lcom/google/android/gms/ads/internal/request/t;)V

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/google/android/gms/ads/internal/request/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/request/e;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/gms/ads/internal/request/t;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/google/android/gms/ads/internal/request/t;

    :cond_5
    :goto_1
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/google/android/gms/ads/internal/request/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/request/e;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/request/t;

    if-eqz v2, :cond_8

    check-cast v0, Lcom/google/android/gms/ads/internal/request/t;

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/google/android/gms/ads/internal/request/r;

    invoke-direct {v0, v3}, Lcom/google/android/gms/ads/internal/request/r;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/request/p;->f(Lcom/google/android/gms/ads/internal/request/e;Lcom/google/android/gms/ads/internal/request/t;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method

.method public final e(Lcom/google/android/gms/ads/internal/request/i;Lcom/google/android/gms/ads/internal/request/t;)V
    .locals 1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/request/p;->b(Lcom/google/android/gms/ads/internal/request/i;I)Lm/chw;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/request/p;->c(Lm/chw;Lcom/google/android/gms/ads/internal/request/t;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/ads/internal/request/e;Lcom/google/android/gms/ads/internal/request/t;)V
    .locals 5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;-><init>(Lcom/google/android/gms/ads/internal/request/e;I)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/p;->d:Lcom/google/android/gms/ads/nonagon/ac;

    iput-object v1, p1, Lcom/google/android/gms/ads/nonagon/ac;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ac;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    const-class v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/n;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ac;->b:Lcom/google/android/gms/ads/nonagon/a;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ac;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/n;-><init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/signals/gmscore/k;)V

    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/n;->c:Lm/dco;

    invoke-interface {p1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/service/s;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/load/service/s;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/service/t;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/load/service/t;-><init>()V

    sget-object v3, Lcom/google/android/gms/ads/nonagon/util/event/a;->e:Lcom/google/android/gms/ads/nonagon/util/event/a;

    sget-object v4, Lm/chr;->a:Lm/chw;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/service/u;

    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/nonagon/load/service/u;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/n;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/request/p;->c(Lm/chw;Lcom/google/android/gms/ads/internal/request/t;)V

    sget-object p2, Lcom/google/android/gms/ads/internal/flag/p;->f:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/request/p;->b:Lcom/google/android/gms/ads/nonagon/load/service/af;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/w;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/nonagon/load/service/w;-><init>(Lcom/google/android/gms/ads/nonagon/load/service/af;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/request/p;->c:Lm/chx;

    invoke-interface {p1, v0, p2}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
