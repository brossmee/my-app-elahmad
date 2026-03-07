.class public Lcom/yandex/metrica/impl/ob/Gd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/T0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/impl/ob/Gd$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/I9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/R2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/yandex/metrica/impl/ob/Ec;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/impl/ob/b3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/metrica/impl/ob/Om;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/metrica/impl/ob/Gd$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/metrica/impl/ob/Fd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/Ec;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Ec;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/b3;->a(Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/b3;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yandex/metrica/impl/ob/Gd;-><init>(Lcom/yandex/metrica/impl/ob/Ec;Lcom/yandex/metrica/impl/ob/b3;)V

    return-void
.end method

.method private constructor <init>(Lcom/yandex/metrica/impl/ob/Ec;Lcom/yandex/metrica/impl/ob/b3;)V
    .locals 9
    .param p1    # Lcom/yandex/metrica/impl/ob/Ec;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/P0;->u()Lcom/yandex/metrica/impl/ob/I9;

    move-result-object v3

    new-instance v4, Lcom/yandex/metrica/impl/ob/R2;

    invoke-direct {v4}, Lcom/yandex/metrica/impl/ob/R2;-><init>()V

    new-instance v5, Lcom/yandex/metrica/impl/ob/Nm;

    invoke-direct {v5}, Lcom/yandex/metrica/impl/ob/Nm;-><init>()V

    new-instance v6, Lcom/yandex/metrica/impl/ob/Gd$a;

    invoke-direct {v6}, Lcom/yandex/metrica/impl/ob/Gd$a;-><init>()V

    new-instance v8, Lcom/yandex/metrica/impl/ob/Fd;

    invoke-virtual {p2}, Lcom/yandex/metrica/impl/ob/b3;->a()Lcom/yandex/metrica/impl/ob/c3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v8, v1, v0}, Lcom/yandex/metrica/impl/ob/Fd;-><init>(Lcom/yandex/metrica/impl/ob/d0;Lcom/yandex/metrica/impl/ob/c3;)V

    move-object v1, p0

    move-object v2, p2

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lcom/yandex/metrica/impl/ob/Gd;-><init>(Lcom/yandex/metrica/impl/ob/b3;Lcom/yandex/metrica/impl/ob/I9;Lcom/yandex/metrica/impl/ob/R2;Lcom/yandex/metrica/impl/ob/Om;Lcom/yandex/metrica/impl/ob/Gd$a;Lcom/yandex/metrica/impl/ob/Ec;Lcom/yandex/metrica/impl/ob/Fd;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/b3;Lcom/yandex/metrica/impl/ob/I9;Lcom/yandex/metrica/impl/ob/R2;Lcom/yandex/metrica/impl/ob/Om;Lcom/yandex/metrica/impl/ob/Gd$a;Lcom/yandex/metrica/impl/ob/Ec;Lcom/yandex/metrica/impl/ob/Fd;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/I9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/R2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/Om;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/Gd$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/Ec;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/impl/ob/Fd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Gd;->d:Lcom/yandex/metrica/impl/ob/b3;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Gd;->a:Lcom/yandex/metrica/impl/ob/I9;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/Gd;->b:Lcom/yandex/metrica/impl/ob/R2;

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/Gd;->f:Lcom/yandex/metrica/impl/ob/Gd$a;

    iput-object p6, p0, Lcom/yandex/metrica/impl/ob/Gd;->c:Lcom/yandex/metrica/impl/ob/Ec;

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/Gd;->e:Lcom/yandex/metrica/impl/ob/Om;

    iput-object p7, p0, Lcom/yandex/metrica/impl/ob/Gd;->g:Lcom/yandex/metrica/impl/ob/Fd;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Gd;->c:Lcom/yandex/metrica/impl/ob/Ec;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yandex/metrica/impl/ob/Ec;->a:Lcom/yandex/metrica/impl/ob/yd;

    iget-boolean v0, v0, Lcom/yandex/metrica/impl/ob/yd;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Gd;->g:Lcom/yandex/metrica/impl/ob/Fd;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Gd;->d:Lcom/yandex/metrica/impl/ob/b3;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/b3;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/d0;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/Ec;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/Ec;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Gd;->c:Lcom/yandex/metrica/impl/ob/Ec;

    invoke-static {v0, p1}, Lcom/yandex/metrica/impl/ob/U2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Gd;->c:Lcom/yandex/metrica/impl/ob/Ec;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/Ec;->a:Lcom/yandex/metrica/impl/ob/yd;

    iget-boolean p1, p1, Lcom/yandex/metrica/impl/ob/yd;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/Gd;->g:Lcom/yandex/metrica/impl/ob/Fd;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Gd;->d:Lcom/yandex/metrica/impl/ob/b3;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/b3;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/metrica/impl/ob/d0;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 7

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Gd;->c:Lcom/yandex/metrica/impl/ob/Ec;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yandex/metrica/impl/ob/Ec;->b:Lcom/yandex/metrica/impl/ob/Dc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Gd;->b:Lcom/yandex/metrica/impl/ob/R2;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Gd;->a:Lcom/yandex/metrica/impl/ob/I9;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/yandex/metrica/impl/ob/I9;->f(J)J

    move-result-wide v2

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Gd;->c:Lcom/yandex/metrica/impl/ob/Ec;

    iget-object v0, v0, Lcom/yandex/metrica/impl/ob/Ec;->b:Lcom/yandex/metrica/impl/ob/Dc;

    iget-wide v4, v0, Lcom/yandex/metrica/impl/ob/Dc;->b:J

    const-string v6, "last wifi scan attempt time"

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/metrica/impl/ob/R2;->b(JJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Gd;->f:Lcom/yandex/metrica/impl/ob/Gd$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Gd;->d:Lcom/yandex/metrica/impl/ob/b3;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/Gd;->g:Lcom/yandex/metrica/impl/ob/Fd;

    invoke-virtual {v1, v0, v2}, Lcom/yandex/metrica/impl/ob/b3;->a(Ljava/util/concurrent/CountDownLatch;Lcom/yandex/metrica/impl/ob/d0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Gd;->a:Lcom/yandex/metrica/impl/ob/I9;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/Gd;->e:Lcom/yandex/metrica/impl/ob/Om;

    invoke-interface {v2}, Lcom/yandex/metrica/impl/ob/Om;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yandex/metrica/impl/ob/I9;->k(J)Lcom/yandex/metrica/impl/ob/I9;

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
