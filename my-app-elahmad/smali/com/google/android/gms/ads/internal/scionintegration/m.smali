.class public final Lcom/google/android/gms/ads/internal/scionintegration/m;
.super Ljava/lang/Object;


# static fields
.field static a:Lcom/google/android/gms/ads/internal/scionintegration/m;


# instance fields
.field public b:Lm/dco;

.field public c:Lm/dco;

.field private d:Lm/dco;

.field private e:Lm/dco;

.field private f:Lm/dco;

.field private g:Lm/dco;

.field private h:Lm/dco;

.field private i:Lm/dco;

.field private final j:Lm/axn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lm/axn;Lcom/google/android/gms/ads/internal/util/i;Lcom/google/android/gms/ads/internal/scionintegration/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->j:Lm/axn;

    invoke-static {p1}, Lm/dci;->b(Ljava/lang/Object;)Lm/dch;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->d:Lm/dco;

    invoke-static {p3}, Lm/dci;->b(Ljava/lang/Object;)Lm/dch;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->e:Lm/dco;

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->d:Lm/dco;

    new-instance v0, Lcom/google/android/gms/ads/internal/scionintegration/b;

    invoke-direct {v0, p3, p1}, Lcom/google/android/gms/ads/internal/scionintegration/b;-><init>(Lm/dda;Lm/dda;)V

    invoke-static {v0}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->b:Lm/dco;

    invoke-static {p2}, Lm/dci;->b(Ljava/lang/Object;)Lm/dch;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->f:Lm/dco;

    invoke-static {p4}, Lm/dci;->b(Ljava/lang/Object;)Lm/dch;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->g:Lm/dco;

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->f:Lm/dco;

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->e:Lm/dco;

    new-instance p4, Lcom/google/android/gms/ads/internal/scionintegration/e;

    invoke-direct {p4, p2, p3, p1}, Lcom/google/android/gms/ads/internal/scionintegration/e;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    invoke-static {p4}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->h:Lm/dco;

    new-instance p3, Lcom/google/android/gms/ads/internal/scionintegration/g;

    invoke-direct {p3, p2, p1}, Lcom/google/android/gms/ads/internal/scionintegration/g;-><init>(Lm/dda;Lm/dda;)V

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->i:Lm/dco;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->d:Lm/dco;

    new-instance p2, Lcom/google/android/gms/ads/internal/scionintegration/r;

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/ads/internal/scionintegration/r;-><init>(Lm/dda;Lm/dda;)V

    invoke-static {p2}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->c:Lm/dco;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/scionintegration/m;
    .locals 5

    const-class v0, Lcom/google/android/gms/ads/internal/scionintegration/m;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/internal/scionintegration/m;->a:Lcom/google/android/gms/ads/internal/scionintegration/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/internal/util/i;->m(Landroid/content/Context;)V

    invoke-static {p0}, Lm/dcn;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->g()Lcom/google/android/gms/ads/internal/scionintegration/l;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/internal/scionintegration/m;

    invoke-direct {v4, p0, v2, v1, v3}, Lcom/google/android/gms/ads/internal/scionintegration/m;-><init>(Landroid/content/Context;Lm/axn;Lcom/google/android/gms/ads/internal/util/i;Lcom/google/android/gms/ads/internal/scionintegration/l;)V

    sput-object v4, Lcom/google/android/gms/ads/internal/scionintegration/m;->a:Lcom/google/android/gms/ads/internal/scionintegration/m;

    iget-object p0, v4, Lcom/google/android/gms/ads/internal/scionintegration/m;->b:Lm/dco;

    invoke-interface {p0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/scionintegration/a;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/scionintegration/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/scionintegration/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "gad_has_consent_for_cookies"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/ads/internal/scionintegration/a;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->aq:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/scionintegration/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "IABTCF_TCString"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/ads/internal/scionintegration/a;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/scionintegration/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "IABTCF_PurposeConsents"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/ads/internal/scionintegration/a;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->a:Lcom/google/android/gms/ads/internal/scionintegration/m;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->c:Lm/dco;

    invoke-interface {p0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/scionintegration/q;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->ak:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->al:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/q;->r(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/ads/internal/scionintegration/q;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/google/android/gms/ads/internal/scionintegration/o;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/ads/internal/scionintegration/o;-><init>(Lcom/google/android/gms/ads/internal/scionintegration/q;Ljava/util/Map;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/internal/scionintegration/q;->b(Lcom/google/android/gms/ads/internal/scionintegration/o;)V

    :goto_2
    sget-object p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->a:Lcom/google/android/gms/ads/internal/scionintegration/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/ads/internal/scionintegration/f;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/internal/scionintegration/f;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->h:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/scionintegration/d;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/scionintegration/m;->j:Lm/axn;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/ads/internal/scionintegration/f;-><init>(Lm/axn;Lcom/google/android/gms/ads/internal/scionintegration/d;)V

    return-object v0
.end method
