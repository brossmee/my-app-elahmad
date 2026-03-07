.class public Lcom/yandex/metrica/impl/ob/Kh;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Lh;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/yandex/metrica/impl/ob/Lh;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/Lh;-><init>()V

    invoke-static {}, Lcom/yandex/metrica/impl/ob/Oh;->a()Lcom/yandex/metrica/impl/ob/W0;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yandex/metrica/impl/ob/Kh;-><init>(Lcom/yandex/metrica/impl/ob/Lh;Lcom/yandex/metrica/l;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Lh;Lcom/yandex/metrica/l;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Lh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Kh;->a:Lcom/yandex/metrica/impl/ob/Lh;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Kh;->b:Lcom/yandex/metrica/l;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/lg$e$a;)V
    .locals 3
    .param p1    # Lcom/yandex/metrica/impl/ob/lg$e$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Kh;->b:Lcom/yandex/metrica/l;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Kh;->a:Lcom/yandex/metrica/impl/ob/Lh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "id"

    :try_start_1
    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/lg$e$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v1, "provided_request_schedule"

    invoke-interface {v0, v1, p1}, Lcom/yandex/metrica/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/lg$e$b;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/lg$e$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Kh;->b:Lcom/yandex/metrica/l;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Kh;->a:Lcom/yandex/metrica/impl/ob/Lh;

    invoke-virtual {v1, p1}, Lcom/yandex/metrica/impl/ob/Lh;->a(Lcom/yandex/metrica/impl/ob/lg$e$b;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "provided_request_result"

    invoke-interface {v0, v1, p1}, Lcom/yandex/metrica/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yandex/metrica/impl/ob/lg$e$a;)V
    .locals 3
    .param p1    # Lcom/yandex/metrica/impl/ob/lg$e$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Kh;->b:Lcom/yandex/metrica/l;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Kh;->a:Lcom/yandex/metrica/impl/ob/Lh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "id"

    :try_start_1
    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/lg$e$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v1, "provided_request_send"

    invoke-interface {v0, v1, p1}, Lcom/yandex/metrica/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
