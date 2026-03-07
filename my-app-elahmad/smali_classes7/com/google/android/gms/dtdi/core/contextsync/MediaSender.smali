.class public final Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;
.super Larzm;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/media/session/MediaSessionManager;

.field public c:Landroid/os/Messenger;

.field public d:Landroid/os/Messenger;

.field public final e:Ljava/util/List;

.field private final j:Landroid/content/Context;

.field private k:Larzc;

.field private final l:Larzb;

.field private final m:Ljava/util/Map;

.field private final n:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MediaSender"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laryz;

    invoke-direct {v0}, Laryz;-><init>()V

    new-instance v1, Larzi;

    invoke-direct {v1}, Larzi;-><init>()V

    invoke-direct {p0, v0, v1}, Larzm;-><init>(Laryh;Lasah;)V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->j:Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->k:Larzc;

    const-class v0, Landroid/media/session/MediaSessionManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getSystemService(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/media/session/MediaSessionManager;

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->b:Landroid/media/session/MediaSessionManager;

    new-instance p1, Larzb;

    invoke-direct {p1, p0}, Larzb;-><init>(Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;)V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->l:Larzb;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->m:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->e:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender$packageChangedReceiver$1;

    invoke-direct {p1, p0}, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender$packageChangedReceiver$1;-><init>(Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;)V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->n:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Larzm;->i:Z

    if-nez v0, :cond_1

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Starting MediaSender"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Larzm;->f()V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->k:Larzc;

    if-nez v0, :cond_0

    new-instance v0, Larzc;

    new-instance v1, Larzh;

    invoke-direct {v1, p0}, Larzh;-><init>(Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;)V

    invoke-direct {v0, v1}, Larzc;-><init>(Lggey;)V

    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->k:Larzc;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->b:Landroid/media/session/MediaSessionManager;

    new-instance v1, Larza;

    invoke-direct {v1, p0}, Larza;-><init>(Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;)V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->b:Landroid/media/session/MediaSessionManager;

    invoke-virtual {v0, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->j:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.apps.nest.castauth"

    const-string v4, "com.google.android.apps.nest.castauth.contentservice.CastAuthContentService"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->l:Larzb;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v2, v3, v4}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->n:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    const/4 v2, 0x2

    invoke-static {v1, p0, v0, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "MTDebug registered receiver for ACTION_PACKAGE_CHANGED"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 11

    iget-boolean v0, p0, Larzm;->i:Z

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onActiveSessionsChanged"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_30

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_13

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lasih;->S()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "MTDebug added active package: %s"

    invoke-interface {v3, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v1, Larru;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->j:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Larru;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Larru;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_6
    monitor-exit v2

    iget-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->m:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Larzd;

    invoke-virtual {v2}, Larzd;->a()V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    invoke-static {}, Lasih;->S()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larzd;

    iget-object v1, v1, Larzd;->a:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getPackageName(...)"

    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "MTDebug unregistered and removed callback for %s"

    invoke-interface {v2, v4, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaController;

    iget-object v2, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->m:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Larzd;

    new-instance v4, Larzg;

    invoke-direct {v4, p0}, Larzg;-><init>(Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;)V

    invoke-direct {v2, v1, v4}, Larzd;-><init>(Landroid/media/session/MediaController;Lggey;)V

    iget-object v4, v2, Larzd;->a:Landroid/media/session/MediaController;

    iget-object v5, v2, Larzd;->b:Larzf;

    invoke-virtual {v4, v5}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    invoke-static {}, Lasih;->S()Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-object v5, v2, Larzd;->a:Landroid/media/session/MediaController;

    const-string v6, "MTDebug registering callback for %s"

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    iget-object v4, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->m:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lasih;->S()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MTDebug registered and added callback for %s"

    invoke-interface {v2, v4, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-static {}, Lasih;->S()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "MTDebug Eligible controllers size: %s"

    invoke-interface {p1, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->j:Landroid/content/Context;

    invoke-static {v1, v3}, Larru;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lasih;->J()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaController;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->m:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Larzd;

    if-eqz v4, :cond_10

    iget-object v4, v4, Larzd;->b:Larzf;

    iget-boolean v4, v4, Larzf;->c:Z

    if-eqz v4, :cond_10

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lasih;->S()Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "MTDebug added back controller with running timer for %s"

    invoke-interface {v4, v5, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {}, Lasih;->S()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "MTDebug Filtered controllers size: %s"

    invoke-interface {v1, v4, v2}, Lertf;->z(Ljava/lang/String;I)V

    :cond_12
    invoke-static {}, Lasih;->J()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->m:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_7

    :cond_13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/session/MediaController;

    invoke-virtual {v6}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_6

    :cond_15
    :goto_7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Larzd;

    iget-object v4, v2, Larzd;->b:Larzf;

    invoke-virtual {v4}, Larzf;->a()V

    invoke-static {}, Lasih;->S()Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v4, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-object v2, v2, Larzd;->a:Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "MTDebug Terminated the state propagation delay timer for %s"

    invoke-interface {v4, v5, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1a
    if-eqz v5, :cond_19

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    :cond_1c
    move v2, v0

    goto :goto_a

    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_1e

    move v2, v4

    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_20

    :cond_1f
    move v1, v0

    goto :goto_b

    :cond_20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_21

    move v1, v4

    :goto_b
    invoke-static {}, Lasih;->S()Z

    move-result v6

    if-eqz v6, :cond_22

    sget-object v6, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "MTDebug isLocalPlaybackActive %b"

    invoke-interface {v8, v10, v9}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "MTDebug isRemotePlaybackActive %b"

    invoke-interface {v6, v9, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-static {}, Lasih;->S()Z

    move-result p1

    if-eqz p1, :cond_23

    sget-object p1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "MTDebug no eligible active controllers"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_23
    invoke-static {}, Lasih;->J()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2e

    iget-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->k:Larzc;

    if-eqz p1, :cond_24

    iget-boolean v0, p1, Larzc;->b:Z

    if-ne v0, v4, :cond_24

    goto/16 :goto_12

    :cond_24
    if-eqz p1, :cond_26

    iget-boolean p0, p1, Larzc;->a:Z

    if-eqz p0, :cond_25

    sget-object p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "InactiveStatePropagationDelayTimer startTimer - already running"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-virtual {p1}, Larzc;->start()Landroid/os/CountDownTimer;

    iput-boolean v4, p1, Larzc;->a:Z

    sget-object p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "InactiveStatePropagationDelayTimer startTimer"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_26
    :goto_c
    return-void

    :cond_27
    invoke-static {}, Lasih;->J()Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->k:Larzc;

    if-eqz v3, :cond_28

    iput-boolean v0, v3, Larzc;->b:Z

    iget-boolean v6, v3, Larzc;->a:Z

    if-eqz v6, :cond_28

    invoke-virtual {v3}, Larzc;->cancel()V

    iput-boolean v0, v3, Larzc;->a:Z

    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "InactiveStatePropagationDelayTimer stopTimer"

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    :cond_28
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    sget-object v3, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :cond_29
    move-object v0, v5

    :goto_e
    if-nez v0, :cond_2a

    goto :goto_f

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v4, :cond_2b

    const-string v0, "LOCAL"

    goto :goto_11

    :cond_2b
    :goto_f
    if-nez v0, :cond_2c

    goto :goto_10

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_2d

    const-string v0, "REMOTE"

    goto :goto_11

    :cond_2d
    :goto_10
    const-string v0, "UNKNOWN"

    :goto_11
    const-string v8, "MTDebug eligible active controller with packageName=%s playbackType=%s"

    invoke-interface {v3, v8, v6, v0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_2e
    :goto_12
    invoke-virtual {p0}, Larzm;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnju;

    sget-object v0, Lnju;->a:Lnju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v3, "newBuilder(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnjs;->a(Lfnao;)Lnjt;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnjt;->c(Z)V

    invoke-virtual {v0, v1}, Lnjt;->d(Z)V

    if-eqz p1, :cond_2f

    iget-object p1, p1, Lnju;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnjt;->b(Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v0}, Lnjt;->a()Lnju;

    move-result-object p1

    invoke-virtual {p0, p1}, Larzm;->d(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_30
    :goto_13
    invoke-static {}, Lasih;->S()Z

    move-result p1

    if-eqz p1, :cond_31

    sget-object p1, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->m:Ljava/util/Map;

    const-string v2, "MTDebug no available sessions, removing %d monitor(s)"

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p1, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    :cond_31
    iget-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->m:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larzd;

    invoke-virtual {v1}, Larzd;->a()V

    goto :goto_14

    :cond_32
    iget-object p1, p0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->m:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Larzm;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnju;

    sget-object v1, Lnju;->a:Lnju;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v2, "newBuilder(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lnjs;->a(Lfnao;)Lnjt;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnjt;->c(Z)V

    invoke-virtual {v1, v0}, Lnjt;->d(Z)V

    if-eqz p1, :cond_33

    iget-object p1, p1, Lnju;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lnjt;->b(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v1}, Lnjt;->a()Lnju;

    move-result-object p1

    invoke-virtual {p0, p1}, Larzm;->d(Ljava/lang/Object;)V

    return-void
.end method
