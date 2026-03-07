.class public Lcom/yandex/metrica/impl/ob/Ul;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Om;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/W0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/Al;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Z

.field private e:Z

.field private f:J


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    new-instance v0, Lcom/yandex/metrica/impl/ob/Nm;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/Nm;-><init>()V

    invoke-static {}, Lcom/yandex/metrica/impl/ob/Oh;->a()Lcom/yandex/metrica/impl/ob/W0;

    move-result-object v1

    new-instance v2, Lcom/yandex/metrica/impl/ob/Al;

    invoke-direct {v2}, Lcom/yandex/metrica/impl/ob/Al;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yandex/metrica/impl/ob/Ul;-><init>(ZLcom/yandex/metrica/impl/ob/Om;Lcom/yandex/metrica/impl/ob/W0;Lcom/yandex/metrica/impl/ob/Al;)V

    return-void
.end method

.method public constructor <init>(ZLcom/yandex/metrica/impl/ob/Om;Lcom/yandex/metrica/impl/ob/W0;Lcom/yandex/metrica/impl/ob/Al;)V
    .locals 1
    .param p2    # Lcom/yandex/metrica/impl/ob/Om;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/W0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/Al;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/metrica/impl/ob/Ul;->e:Z

    iput-boolean p1, p0, Lcom/yandex/metrica/impl/ob/Ul;->d:Z

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Ul;->a:Lcom/yandex/metrica/impl/ob/Om;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/Ul;->b:Lcom/yandex/metrica/impl/ob/W0;

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/Ul;->c:Lcom/yandex/metrica/impl/ob/Al;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Ul;->a:Lcom/yandex/metrica/impl/ob/Om;

    invoke-interface {v0}, Lcom/yandex/metrica/impl/ob/Om;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/Ul;->b:Lcom/yandex/metrica/impl/ob/W0;

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/Ul;->c:Lcom/yandex/metrica/impl/ob/Al;

    iget-wide v4, p0, Lcom/yandex/metrica/impl/ob/Ul;->f:J

    sub-long/2addr v0, v4

    iget-boolean v4, p0, Lcom/yandex/metrica/impl/ob/Ul;->d:Z

    iget-boolean v5, p0, Lcom/yandex/metrica/impl/ob/Ul;->e:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v6, "time_millis"

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "force"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "rescanned"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ui_parsing_bridge_time"

    invoke-interface {v2, v1, v0}, Lcom/yandex/metrica/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/metrica/impl/ob/Ul;->e:Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Ul;->a:Lcom/yandex/metrica/impl/ob/Om;

    invoke-interface {v0}, Lcom/yandex/metrica/impl/ob/Om;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/metrica/impl/ob/Ul;->f:J

    return-void
.end method
