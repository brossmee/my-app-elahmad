.class Lcom/yandex/metrica/impl/ob/nl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/cm;


# instance fields
.field private final a:LFa0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/dm$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/jm;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/impl/ob/im;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Um;Lcom/yandex/metrica/impl/ob/jm;)V
    .locals 6
    .param p1    # Lcom/yandex/metrica/impl/ob/Um;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/jm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/metrica/impl/ob/Um<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/yandex/metrica/impl/ob/jm;",
            ")V"
        }
    .end annotation

    new-instance v1, Lcom/yandex/metrica/impl/ob/dm$a;

    invoke-direct {v1}, Lcom/yandex/metrica/impl/ob/dm$a;-><init>()V

    new-instance v4, Lcom/yandex/metrica/impl/ob/fl;

    invoke-direct {v4}, Lcom/yandex/metrica/impl/ob/fl;-><init>()V

    new-instance v5, Lcom/yandex/metrica/impl/ob/im;

    invoke-direct {v5}, Lcom/yandex/metrica/impl/ob/im;-><init>()V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/metrica/impl/ob/nl;-><init>(Lcom/yandex/metrica/impl/ob/dm$a;Lcom/yandex/metrica/impl/ob/Um;Lcom/yandex/metrica/impl/ob/jm;Lcom/yandex/metrica/impl/ob/fl;Lcom/yandex/metrica/impl/ob/im;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/dm$a;Lcom/yandex/metrica/impl/ob/Um;Lcom/yandex/metrica/impl/ob/jm;Lcom/yandex/metrica/impl/ob/fl;Lcom/yandex/metrica/impl/ob/im;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/dm$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Um;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/jm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/fl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/im;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/metrica/impl/ob/dm$a;",
            "Lcom/yandex/metrica/impl/ob/Um<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/yandex/metrica/impl/ob/jm;",
            "Lcom/yandex/metrica/impl/ob/fl;",
            "Lcom/yandex/metrica/impl/ob/im;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/nl;->b:Lcom/yandex/metrica/impl/ob/dm$a;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/nl;->c:Lcom/yandex/metrica/impl/ob/jm;

    invoke-virtual {p4, p2}, Lcom/yandex/metrica/impl/ob/fl;->a(Lcom/yandex/metrica/impl/ob/Um;)LFa0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/nl;->a:LFa0;

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/nl;->d:Lcom/yandex/metrica/impl/ob/im;

    return-void
.end method


# virtual methods
.method public a(JLandroid/app/Activity;Lcom/yandex/metrica/impl/ob/Gl;Ljava/util/List;Lcom/yandex/metrica/impl/ob/Il;Lcom/yandex/metrica/impl/ob/cl;)V
    .locals 7
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/Gl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/Il;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/impl/ob/cl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/app/Activity;",
            "Lcom/yandex/metrica/impl/ob/Gl;",
            "Ljava/util/List<",
            "Lcom/yandex/metrica/impl/ob/Wl;",
            ">;",
            "Lcom/yandex/metrica/impl/ob/Il;",
            "Lcom/yandex/metrica/impl/ob/cl;",
            ")V"
        }
    .end annotation

    iget-boolean p5, p6, Lcom/yandex/metrica/impl/ob/Il;->b:Z

    if-eqz p5, :cond_0

    iget-object v3, p6, Lcom/yandex/metrica/impl/ob/Il;->f:Lcom/yandex/metrica/impl/ob/Kl;

    if-eqz v3, :cond_0

    iget-object p5, p0, Lcom/yandex/metrica/impl/ob/nl;->c:Lcom/yandex/metrica/impl/ob/jm;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/nl;->d:Lcom/yandex/metrica/impl/ob/im;

    invoke-virtual {p7}, Lcom/yandex/metrica/impl/ob/cl;->b()Lcom/yandex/metrica/impl/ob/bl;

    move-result-object v4

    move-object v1, p3

    move-object v2, p4

    move-wide v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yandex/metrica/impl/ob/Sl;->a(Landroid/app/Activity;Lcom/yandex/metrica/impl/ob/Gl;Lcom/yandex/metrica/impl/ob/Kl;Lcom/yandex/metrica/impl/ob/bl;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {p5, v0}, Lcom/yandex/metrica/impl/ob/jm;->b(Lorg/json/JSONObject;)V

    :cond_0
    iget-boolean p5, p6, Lcom/yandex/metrica/impl/ob/Il;->d:Z

    if-eqz p5, :cond_1

    iget-object v3, p6, Lcom/yandex/metrica/impl/ob/Il;->h:Lcom/yandex/metrica/impl/ob/Kl;

    if-eqz v3, :cond_1

    iget-object p5, p0, Lcom/yandex/metrica/impl/ob/nl;->c:Lcom/yandex/metrica/impl/ob/jm;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/nl;->d:Lcom/yandex/metrica/impl/ob/im;

    invoke-virtual {p7}, Lcom/yandex/metrica/impl/ob/cl;->d()Lcom/yandex/metrica/impl/ob/bl;

    move-result-object v4

    move-object v1, p3

    move-object v2, p4

    move-wide v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yandex/metrica/impl/ob/Sl;->a(Landroid/app/Activity;Lcom/yandex/metrica/impl/ob/Gl;Lcom/yandex/metrica/impl/ob/Kl;Lcom/yandex/metrica/impl/ob/bl;J)Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/yandex/metrica/impl/ob/jm;->a(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/nl;->a:LFa0;

    invoke-interface {v0, p1}, LFa0;->unsubscribe(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Landroid/app/Activity;J)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public a(Landroid/app/Activity;Z)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/yandex/metrica/impl/ob/nl;->a:LFa0;

    invoke-interface {p2, p1}, LFa0;->subscribe(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Throwable;Lcom/yandex/metrica/impl/ob/bm;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/bm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/nl;->b:Lcom/yandex/metrica/impl/ob/dm$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/metrica/impl/ob/dm;

    invoke-static {}, Lcom/yandex/metrica/impl/ob/Oh;->a()Lcom/yandex/metrica/impl/ob/W0;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/yandex/metrica/impl/ob/dm;-><init>(Lcom/yandex/metrica/impl/ob/bm;Lcom/yandex/metrica/impl/ob/W0;)V

    const-string p2, "ui_parsing"

    invoke-virtual {v0, p2, p1}, Lcom/yandex/metrica/impl/ob/dm;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/Il;)Z
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Il;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
