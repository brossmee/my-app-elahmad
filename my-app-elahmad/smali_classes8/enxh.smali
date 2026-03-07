.class public final Lenxh;
.super Leoah;


# instance fields
.field final a:Lj$/util/concurrent/ConcurrentHashMap;

.field final b:Lj$/util/concurrent/ConcurrentHashMap;

.field final c:Ljava/util/Set;

.field public d:Ljava/util/List;

.field public e:Leofu;

.field private final m:Lcom/google/android/wallet/clientlog/LogContext;

.field private n:I

.field private o:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;Ljava/lang/String;Lcom/google/android/wallet/clientlog/LogContext;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Leoah;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lenxh;->n:I

    iput-object p8, p0, Lenxh;->m:Lcom/google/android/wallet/clientlog/LogContext;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lenxh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lenxh;->b:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lenxh;->c:Ljava/util/Set;

    return-void
.end method

.method static f(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Leqey;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqey;

    :try_start_0
    invoke-static {v4, p2}, Lenpc;->b(Leqey;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v5, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v4

    :catch_0
    :cond_2
    return-object v0
.end method

.method static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static i(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x2d

    return p0

    :pswitch_0
    const/16 p0, 0x2c

    return p0

    :pswitch_1
    const/16 p0, 0x2b

    return p0

    :pswitch_2
    const/16 p0, 0x2a

    return p0

    :pswitch_3
    const/16 p0, 0x29

    return p0

    :pswitch_4
    const/16 p0, 0x28

    return p0

    :pswitch_5
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected final a(Ljava/lang/String;Z)I
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, Lenxh;->h:Landroid/content/Context;

    iget-object v1, p0, Lenxh;->d:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lenxh;->f(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Leqey;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lenxh;->h:Landroid/content/Context;

    sget-object v2, Lakzd;->a:Lakzd;

    invoke-virtual {v2, v1}, Lakze;->n(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_1

    iget-object p2, p0, Lenxh;->k:Leoaf;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lenxh;->g:Landroid/os/Handler;

    new-instance v2, Lenxg;

    check-cast p2, Lenxf;

    invoke-direct {v2, p2, v0, p1}, Lenxg;-><init>(Lenxf;Leqey;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p0, v1, p1, p2, v0}, Lenxh;->c(ILjava/lang/String;ILjava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Leoah;->a(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lenxh;->m:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log landingMessageJavaScriptInjected() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    sget-object v1, Lfjuz;->y:Lfjuz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v2, Lfjvm;->h:I

    iget v1, v2, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfjvm;->b:I

    sget-object v1, Lfjvx;->a:Lfjvx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfjvx;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfjvx;->b:I

    iput-object p1, v2, Lfjvx;->c:Ljava/lang/String;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfjvx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lfjvm;->d:Ljava/lang/Object;

    const/16 v1, 0xd

    iput v1, p1, Lfjvm;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void
.end method

.method public final c(ILjava/lang/String;ILjava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lenxh;->c:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    iget-object v0, p0, Lenxh;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/clientlog/TimedEvent;

    iget-object v1, p0, Lenxh;->f:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lenxh;->m:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-static {p1}, Lenxh;->i(I)I

    move-result v3

    const-string v4, "ClientLog"

    if-nez v0, :cond_2

    const-string v0, "Tried to log endWebViewPageLoad() with a null startEvent."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_2
    invoke-static {v2}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v0, "Tried to log endWebViewPageLoad() in an invalid session."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_3
    sget-object v4, Lfjvx;->a:Lfjvx;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    iget v6, v5, Lfjvm;->c:I

    const/16 v7, 0xd

    if-ne v6, v7, :cond_4

    iget-object v5, v5, Lfjvm;->d:Ljava/lang/Object;

    check-cast v5, Lfjvx;

    goto :goto_0

    :cond_4
    sget-object v5, Lfjvx;->a:Lfjvx;

    :goto_0
    iget-object v5, v5, Lfjvx;->c:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lfjvx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfjvx;->b:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v8, Lfjvx;->b:I

    iput-object v5, v8, Lfjvx;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfjvx;

    iget v8, v6, Lfjvx;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v6, Lfjvx;->b:I

    iput-boolean v1, v6, Lfjvx;->d:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvx;

    iget v5, v1, Lfjvx;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v1, Lfjvx;->b:I

    iput p3, v1, Lfjvx;->e:I

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvx;

    iget v5, v1, Lfjvx;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v1, Lfjvx;->b:I

    iput-object p4, v1, Lfjvx;->f:Ljava/lang/String;

    :cond_9
    invoke-static {v2}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    iget v0, v0, Lfjvm;->i:I

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfjvm;

    iget v8, v6, Lfjvm;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v6, Lfjvm;->b:I

    iput v0, v6, Lfjvm;->j:I

    sget-object v0, Lfjuz;->n:Lfjuz;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfjvm;

    iget v0, v0, Lfjuz;->P:I

    iput v0, v6, Lfjvm;->h:I

    iget v0, v6, Lfjvm;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v6, Lfjvm;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfjvm;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfjvx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lfjvm;->d:Ljava/lang/Object;

    iput v7, v0, Lfjvm;->c:I

    if-nez v3, :cond_e

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfjvm;

    iput v10, v0, Lfjvm;->l:I

    iget v3, v0, Lfjvm;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v0, Lfjvm;->b:I

    goto :goto_1

    :cond_e
    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v0, v1, Lfnao;->b:Lfnav;

    move-object v4, v0

    check-cast v4, Lfjvm;

    const/4 v5, 0x5

    iput v5, v4, Lfjvm;->l:I

    iget v5, v4, Lfjvm;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lfjvm;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfjvm;

    iget v4, v0, Lfjvm;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v0, Lfjvm;->b:I

    iput v3, v0, Lfjvm;->m:I

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfjvm;

    invoke-static {v0, v1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    :goto_2
    iget-object v0, p0, Lenxh;->e:Leofu;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lenxh;->c:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;

    invoke-direct {v0}, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;-><init>()V

    invoke-static {p2}, Lenxh;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;->a:Ljava/lang/String;

    iget-object v1, p0, Lenxh;->f:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;->b:Z

    iget-object v1, p0, Lenxh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lenxh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_11
    const-wide/16 v1, -0x1

    :goto_3
    iput-wide v1, v0, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;->c:J

    iput p3, v0, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;->d:I

    iput-object p4, v0, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;->e:Ljava/lang/String;

    iget-object p2, p0, Lenxh;->h:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    iput p2, v0, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;->f:I

    iget-object p3, p0, Lenxh;->o:Landroid/util/DisplayMetrics;

    if-eqz p3, :cond_12

    iget p4, p0, Lenxh;->n:I

    if-eq p2, p4, :cond_13

    :cond_12
    iget-object p2, p0, Lenxh;->h:Landroid/content/Context;

    invoke-static {p2}, Leocf;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p2, v0, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;->f:I

    iput p2, p0, Lenxh;->n:I

    iput-object p3, p0, Lenxh;->o:Landroid/util/DisplayMetrics;

    :cond_13
    iget p2, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, v0, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;->g:I

    iget p2, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p2, v0, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;->h:I

    iget p2, p3, Landroid/util/DisplayMetrics;->xdpi:F

    iput p2, v0, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;->i:F

    iget p2, p3, Landroid/util/DisplayMetrics;->ydpi:F

    iput p2, v0, Lcom/google/android/wallet/analytics/WebViewPageLoadEvent;->j:F

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    const/16 p4, 0x304

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "EventListener.EXTRA_BACKGROUND_EVENT_DATA"

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p1}, Lenxh;->i(I)I

    move-result p1

    const-string p3, "EventListener.EXTRA_BACKGROUND_EVENT_RESULT_CODE"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lenxh;->e:Leofu;

    const/4 p1, 0x7

    invoke-interface {p0, p1, p2}, Leofu;->x(ILandroid/os/Bundle;)V

    :cond_14
    :goto_4
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lenxh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lenxh;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lenxh;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lenxh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lenxh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lenxh;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lenxh;->m:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-static {p1}, Lenxh;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "ClientLog"

    const-string v1, "Tried to log startWebViewPageLoad() in an invalid session."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v2

    sget-object v3, Lfjuz;->m:Lfjuz;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfjvm;

    sget-object v5, Lfjvm;->a:Lfjvm;

    iget v3, v3, Lfjuz;->P:I

    iput v3, v4, Lfjvm;->h:I

    iget v3, v4, Lfjvm;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lfjvm;->b:I

    sget-object v3, Lfjvx;->a:Lfjvx;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfjvx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfjvx;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfjvx;->b:I

    iput-object v1, v4, Lfjvx;->c:Ljava/lang/String;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfjvx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lfjvm;->d:Ljava/lang/Object;

    const/16 v3, 0xd

    iput v3, v1, Lfjvm;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfjvm;

    invoke-virtual {v0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    invoke-static {v0, v1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    new-instance v0, Lcom/google/android/wallet/clientlog/TimedEvent;

    invoke-direct {v0, v1}, Lcom/google/android/wallet/clientlog/TimedEvent;-><init>(Lfjvm;)V

    :goto_0
    if-eqz v0, :cond_5

    iget-object p0, p0, Lenxh;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
