.class public final Lmfp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final d:Lmfo;


# instance fields
.field public final a:Lbqs;

.field private volatile b:Llqp;

.field private final c:Lmfm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmfo;

    invoke-direct {v0}, Lmfo;-><init>()V

    sput-object v0, Lmfp;->d:Lmfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lmfp;->a:Lbqs;

    new-instance v0, Lmfm;

    invoke-direct {v0}, Lmfm;-><init>()V

    iput-object v0, p0, Lmfp;->c:Lmfm;

    sget p0, Lmcs;->a:I

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmfp;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/util/Collection;Ljava/util/Map;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0}, Lfk;->o()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lmfp;->e(Ljava/util/Collection;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Llqp;
    .locals 4

    if-eqz p1, :cond_5

    invoke-static {}, Lmin;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_2

    instance-of v0, p1, Ldy;

    if-eqz v0, :cond_0

    check-cast p1, Ldy;

    invoke-virtual {p0, p1}, Lmfp;->d(Ldy;)Llqp;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmfp;->b(Landroid/content/Context;)Llqp;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lmfp;->b:Llqp;

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmfp;->b:Llqp;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Llpu;->b(Landroid/content/Context;)Llpu;

    move-result-object v0

    new-instance v1, Lmfc;

    invoke-direct {v1}, Lmfc;-><init>()V

    new-instance v2, Lmfh;

    invoke-direct {v2}, Lmfh;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Llqp;

    invoke-direct {v3, v0, v1, v2, p1}, Llqp;-><init>(Llpu;Lmfi;Lmfq;Landroid/content/Context;)V

    iput-object v3, p0, Lmfp;->b:Llqp;

    :cond_3
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_1
    iget-object p0, p0, Lmfp;->b:Llqp;

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You cannot start a load on a null Context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Landroid/support/v4/app/Fragment;)Llqp;
    .locals 3

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "You cannot start a load on a fragment before it is attached or after it is destroyed"

    invoke-static {v0, v1}, Lmil;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmin;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmfp;->b(Landroid/content/Context;)Llqp;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Llpu;->b(Landroid/content/Context;)Llpu;

    move-result-object v1

    iget-object p0, p0, Lmfp;->c:Lmfm;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v2

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->isVisible()Z

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lmfm;->a(Landroid/content/Context;Llpu;Lgqi;Z)Llqp;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ldy;)Llqp;
    .locals 3

    invoke-static {}, Lmin;->k()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lmfp;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ldy;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Llpu;->b(Landroid/content/Context;)Llpu;

    move-result-object v0

    iget-object p0, p0, Lmfp;->c:Lmfm;

    iget-object v2, p1, Lhe;->f:Lgqi;

    invoke-virtual {p1}, Ldy;->getSupportFragmentManager()Lfk;

    invoke-virtual {p0, p1, v0, v2, v1}, Lmfm;->a(Landroid/content/Context;Llpu;Lgqi;Z)Llqp;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You cannot start a load for a destroyed activity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p1}, Ldy;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmfp;->b(Landroid/content/Context;)Llqp;

    move-result-object p0

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method
