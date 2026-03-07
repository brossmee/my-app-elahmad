.class public Lcom/yandex/metrica/impl/ob/ec;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/lc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/impl/ob/ec$g;,
        Lcom/yandex/metrica/impl/ob/ec$f;,
        Lcom/yandex/metrica/impl/ob/ec$d;,
        Lcom/yandex/metrica/impl/ob/ec$i;,
        Lcom/yandex/metrica/impl/ob/ec$h;,
        Lcom/yandex/metrica/impl/ob/ec$e;,
        Lcom/yandex/metrica/impl/ob/ec$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lcom/yandex/metrica/impl/ob/Qi;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile c:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/impl/ob/ec$g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/metrica/impl/ob/ec$g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/metrica/impl/ob/ec$g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/metrica/impl/ob/cc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/metrica/impl/ob/cc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/metrica/impl/ob/cc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private j:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Lcom/yandex/metrica/impl/ob/sn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile l:Lcom/yandex/metrica/impl/ob/gc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/ec$g;Lcom/yandex/metrica/impl/ob/ec$g;Lcom/yandex/metrica/impl/ob/ec$g;Lcom/yandex/metrica/impl/ob/sn;Lcom/yandex/metrica/impl/ob/cc;Lcom/yandex/metrica/impl/ob/cc;Lcom/yandex/metrica/impl/ob/cc;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/ec$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/ec$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/ec$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/cc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/cc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/impl/ob/cc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p8, Ljava/lang/Object;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lcom/yandex/metrica/impl/ob/ec;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->d:Lcom/yandex/metrica/impl/ob/ec$g;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/ec;->e:Lcom/yandex/metrica/impl/ob/ec$g;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/ec;->f:Lcom/yandex/metrica/impl/ob/ec$g;

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/ec;->g:Lcom/yandex/metrica/impl/ob/cc;

    iput-object p6, p0, Lcom/yandex/metrica/impl/ob/ec;->h:Lcom/yandex/metrica/impl/ob/cc;

    iput-object p7, p0, Lcom/yandex/metrica/impl/ob/ec;->i:Lcom/yandex/metrica/impl/ob/cc;

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/ec;->k:Lcom/yandex/metrica/impl/ob/sn;

    new-instance p1, Lcom/yandex/metrica/impl/ob/gc;

    invoke-direct {p1}, Lcom/yandex/metrica/impl/ob/gc;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->l:Lcom/yandex/metrica/impl/ob/gc;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/ec$g;Lcom/yandex/metrica/impl/ob/ec$g;Lcom/yandex/metrica/impl/ob/ec$g;Lcom/yandex/metrica/impl/ob/sn;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/yandex/metrica/impl/ob/ec$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/ec$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/ec$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v5, Lcom/yandex/metrica/impl/ob/dc;

    new-instance v0, Lcom/yandex/metrica/impl/ob/rc;

    const-string v1, "google"

    invoke-direct {v0, v1}, Lcom/yandex/metrica/impl/ob/rc;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/yandex/metrica/impl/ob/dc;-><init>(Lcom/yandex/metrica/impl/ob/cc;)V

    new-instance v6, Lcom/yandex/metrica/impl/ob/dc;

    new-instance v0, Lcom/yandex/metrica/impl/ob/rc;

    const-string v1, "huawei"

    invoke-direct {v0, v1}, Lcom/yandex/metrica/impl/ob/rc;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lcom/yandex/metrica/impl/ob/dc;-><init>(Lcom/yandex/metrica/impl/ob/cc;)V

    new-instance v7, Lcom/yandex/metrica/impl/ob/dc;

    new-instance v0, Lcom/yandex/metrica/impl/ob/rc;

    const-string v1, "yandex"

    invoke-direct {v0, v1}, Lcom/yandex/metrica/impl/ob/rc;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/yandex/metrica/impl/ob/dc;-><init>(Lcom/yandex/metrica/impl/ob/cc;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/yandex/metrica/impl/ob/ec;-><init>(Lcom/yandex/metrica/impl/ob/ec$g;Lcom/yandex/metrica/impl/ob/ec$g;Lcom/yandex/metrica/impl/ob/ec$g;Lcom/yandex/metrica/impl/ob/sn;Lcom/yandex/metrica/impl/ob/cc;Lcom/yandex/metrica/impl/ob/cc;Lcom/yandex/metrica/impl/ob/cc;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/yandex/metrica/impl/ob/ec;Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/bc;
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ec;->d:Lcom/yandex/metrica/impl/ob/ec$g;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/ec;->b:Lcom/yandex/metrica/impl/ob/Qi;

    invoke-interface {v0, v1}, Lcom/yandex/metrica/impl/ob/ec$g;->a(Lcom/yandex/metrica/impl/ob/Qi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/ec;->g:Lcom/yandex/metrica/impl/ob/cc;

    invoke-interface {p0, p1}, Lcom/yandex/metrica/impl/ob/cc;->a(Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/bc;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->b:Lcom/yandex/metrica/impl/ob/Qi;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Qi;->r()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/ec;->b:Lcom/yandex/metrica/impl/ob/Qi;

    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/Qi;->f()Lcom/yandex/metrica/impl/ob/si;

    move-result-object p0

    iget-boolean p0, p0, Lcom/yandex/metrica/impl/ob/si;->o:Z

    if-nez p0, :cond_2

    new-instance p0, Lcom/yandex/metrica/impl/ob/bc;

    sget-object p1, Lcom/yandex/metrica/impl/ob/e1;->f:Lcom/yandex/metrica/impl/ob/e1;

    const-string v1, "startup forbade ads identifiers collecting"

    invoke-direct {p0, v0, p1, v1}, Lcom/yandex/metrica/impl/ob/bc;-><init>(Lcom/yandex/metrica/impl/ob/ac;Lcom/yandex/metrica/impl/ob/e1;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/yandex/metrica/impl/ob/bc;

    sget-object p1, Lcom/yandex/metrica/impl/ob/e1;->g:Lcom/yandex/metrica/impl/ob/e1;

    const-string v1, "identifiers collecting is forbidden for unknown reason"

    invoke-direct {p0, v0, p1, v1}, Lcom/yandex/metrica/impl/ob/bc;-><init>(Lcom/yandex/metrica/impl/ob/ac;Lcom/yandex/metrica/impl/ob/e1;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p0, Lcom/yandex/metrica/impl/ob/bc;

    sget-object p1, Lcom/yandex/metrica/impl/ob/e1;->e:Lcom/yandex/metrica/impl/ob/e1;

    const-string v1, "startup has not been received yet"

    invoke-direct {p0, v0, p1, v1}, Lcom/yandex/metrica/impl/ob/bc;-><init>(Lcom/yandex/metrica/impl/ob/ac;Lcom/yandex/metrica/impl/ob/e1;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method public static a(Lcom/yandex/metrica/impl/ob/ec;Landroid/content/Context;Lcom/yandex/metrica/impl/ob/nc;)Lcom/yandex/metrica/impl/ob/bc;
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ec;->f:Lcom/yandex/metrica/impl/ob/ec$g;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/ec;->b:Lcom/yandex/metrica/impl/ob/Qi;

    invoke-interface {v0, v1}, Lcom/yandex/metrica/impl/ob/ec$g;->a(Lcom/yandex/metrica/impl/ob/Qi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/ec;->i:Lcom/yandex/metrica/impl/ob/cc;

    invoke-interface {p0, p1, p2}, Lcom/yandex/metrica/impl/ob/cc;->a(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/nc;)Lcom/yandex/metrica/impl/ob/bc;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yandex/metrica/impl/ob/bc;

    sget-object p1, Lcom/yandex/metrica/impl/ob/e1;->g:Lcom/yandex/metrica/impl/ob/e1;

    const/4 p2, 0x0

    const-string v0, "identifiers collecting is forbidden for unknown reason"

    invoke-direct {p0, p2, p1, v0}, Lcom/yandex/metrica/impl/ob/bc;-><init>(Lcom/yandex/metrica/impl/ob/ac;Lcom/yandex/metrica/impl/ob/e1;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public static a(Lcom/yandex/metrica/impl/ob/ec;Lcom/yandex/metrica/impl/ob/bc;Lcom/yandex/metrica/impl/ob/bc;)Lcom/yandex/metrica/impl/ob/bc;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/yandex/metrica/impl/ob/bc;->b:Lcom/yandex/metrica/impl/ob/e1;

    sget-object v0, Lcom/yandex/metrica/impl/ob/e1;->b:Lcom/yandex/metrica/impl/ob/e1;

    if-eq p0, v0, :cond_0

    new-instance v0, Lcom/yandex/metrica/impl/ob/bc;

    iget-object p2, p2, Lcom/yandex/metrica/impl/ob/bc;->a:Lcom/yandex/metrica/impl/ob/ac;

    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/bc;->c:Ljava/lang/String;

    invoke-direct {v0, p2, p0, p1}, Lcom/yandex/metrica/impl/ob/bc;-><init>(Lcom/yandex/metrica/impl/ob/ac;Lcom/yandex/metrica/impl/ob/e1;Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public static synthetic a(Lcom/yandex/metrica/impl/ob/ec;)Lcom/yandex/metrica/impl/ob/gc;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/ec;->l:Lcom/yandex/metrica/impl/ob/gc;

    return-object p0
.end method

.method public static synthetic a(Lcom/yandex/metrica/impl/ob/ec;Lcom/yandex/metrica/impl/ob/gc;)Lcom/yandex/metrica/impl/ob/gc;
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->l:Lcom/yandex/metrica/impl/ob/gc;

    return-object p1
.end method

.method public static synthetic b(Lcom/yandex/metrica/impl/ob/ec;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/ec;->j:Landroid/content/Context;

    return-object p0
.end method

.method public static b(Lcom/yandex/metrica/impl/ob/ec;Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/bc;
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ec;->e:Lcom/yandex/metrica/impl/ob/ec$g;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/ec;->b:Lcom/yandex/metrica/impl/ob/Qi;

    invoke-interface {v0, v1}, Lcom/yandex/metrica/impl/ob/ec$g;->a(Lcom/yandex/metrica/impl/ob/Qi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/ec;->h:Lcom/yandex/metrica/impl/ob/cc;

    invoke-interface {p0, p1}, Lcom/yandex/metrica/impl/ob/cc;->a(Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/bc;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->b:Lcom/yandex/metrica/impl/ob/Qi;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Qi;->r()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/ec;->b:Lcom/yandex/metrica/impl/ob/Qi;

    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/Qi;->f()Lcom/yandex/metrica/impl/ob/si;

    move-result-object p0

    iget-boolean p0, p0, Lcom/yandex/metrica/impl/ob/si;->w:Z

    if-nez p0, :cond_2

    new-instance p0, Lcom/yandex/metrica/impl/ob/bc;

    sget-object p1, Lcom/yandex/metrica/impl/ob/e1;->f:Lcom/yandex/metrica/impl/ob/e1;

    const-string v1, "startup forbade ads identifiers collecting"

    invoke-direct {p0, v0, p1, v1}, Lcom/yandex/metrica/impl/ob/bc;-><init>(Lcom/yandex/metrica/impl/ob/ac;Lcom/yandex/metrica/impl/ob/e1;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/yandex/metrica/impl/ob/bc;

    sget-object p1, Lcom/yandex/metrica/impl/ob/e1;->g:Lcom/yandex/metrica/impl/ob/e1;

    const-string v1, "identifiers collecting is forbidden for unknown reason"

    invoke-direct {p0, v0, p1, v1}, Lcom/yandex/metrica/impl/ob/bc;-><init>(Lcom/yandex/metrica/impl/ob/ac;Lcom/yandex/metrica/impl/ob/e1;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p0, Lcom/yandex/metrica/impl/ob/bc;

    sget-object p1, Lcom/yandex/metrica/impl/ob/e1;->e:Lcom/yandex/metrica/impl/ob/e1;

    const-string v1, "startup has not been received yet"

    invoke-direct {p0, v0, p1, v1}, Lcom/yandex/metrica/impl/ob/bc;-><init>(Lcom/yandex/metrica/impl/ob/ac;Lcom/yandex/metrica/impl/ob/e1;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ec;->j:Landroid/content/Context;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ec;->l:Lcom/yandex/metrica/impl/ob/gc;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/gc;->a()Lcom/yandex/metrica/impl/ob/bc;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/metrica/impl/ob/bc;->b:Lcom/yandex/metrica/impl/ob/e1;

    sget-object v1, Lcom/yandex/metrica/impl/ob/e1;->g:Lcom/yandex/metrica/impl/ob/e1;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ec;->l:Lcom/yandex/metrica/impl/ob/gc;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/gc;->b()Lcom/yandex/metrica/impl/ob/bc;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/metrica/impl/ob/bc;->b:Lcom/yandex/metrica/impl/ob/e1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ec;->j:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/yandex/metrica/impl/ob/ec;->a(Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/gc;

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/gc;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/impl/ob/ec;->b(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->c:Ljava/util/concurrent/FutureTask;

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->l:Lcom/yandex/metrica/impl/ob/gc;

    return-object p1
.end method

.method public a(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/nc;)Lcom/yandex/metrica/impl/ob/gc;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/nc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/yandex/metrica/impl/ob/ec$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yandex/metrica/impl/ob/ec$b;-><init>(Lcom/yandex/metrica/impl/ob/ec;Landroid/content/Context;Lcom/yandex/metrica/impl/ob/nc;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->k:Lcom/yandex/metrica/impl/ob/sn;

    check-cast p1, Lcom/yandex/metrica/impl/ob/rn;

    invoke-virtual {p1, v0}, Lcom/yandex/metrica/impl/ob/rn;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->l:Lcom/yandex/metrica/impl/ob/gc;

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/yandex/metrica/impl/ob/ec;->c()V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ec;->l:Lcom/yandex/metrica/impl/ob/gc;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/gc;->a()Lcom/yandex/metrica/impl/ob/bc;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/metrica/impl/ob/bc;->a:Lcom/yandex/metrica/impl/ob/ac;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yandex/metrica/impl/ob/ac;->b:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/Qi;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/ec;->b:Lcom/yandex/metrica/impl/ob/Qi;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/impl/ob/ec;->b(Landroid/content/Context;)V

    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/Qi;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->b:Lcom/yandex/metrica/impl/ob/Qi;

    return-void
.end method

.method public b()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/yandex/metrica/impl/ob/ec;->c()V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ec;->l:Lcom/yandex/metrica/impl/ob/gc;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/gc;->a()Lcom/yandex/metrica/impl/ob/bc;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/metrica/impl/ob/bc;->a:Lcom/yandex/metrica/impl/ob/ac;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yandex/metrica/impl/ob/ac;->c:Ljava/lang/Boolean;

    :goto_0
    return-object v0
.end method

.method public b(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->j:Landroid/content/Context;

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->c:Ljava/util/concurrent/FutureTask;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ec;->c:Ljava/util/concurrent/FutureTask;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/yandex/metrica/impl/ob/ec$a;

    invoke-direct {v1, p0}, Lcom/yandex/metrica/impl/ob/ec$a;-><init>(Lcom/yandex/metrica/impl/ob/ec;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/ec;->c:Ljava/util/concurrent/FutureTask;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ec;->k:Lcom/yandex/metrica/impl/ob/sn;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/ec;->c:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lcom/yandex/metrica/impl/ob/rn;

    :try_start_1
    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/rn;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/ec;->j:Landroid/content/Context;

    return-void
.end method
