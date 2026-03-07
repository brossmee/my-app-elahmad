.class Lcom/yandex/metrica/impl/ob/dj;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Z9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/yandex/metrica/impl/ob/Z9;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/Z9;-><init>()V

    invoke-direct {p0, v0}, Lcom/yandex/metrica/impl/ob/dj;-><init>(Lcom/yandex/metrica/impl/ob/Z9;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Z9;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Z9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/dj;->a:Lcom/yandex/metrica/impl/ob/Z9;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/vj;Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lcom/yandex/metrica/impl/ob/vj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/dj;->a:Lcom/yandex/metrica/impl/ob/Z9;

    new-instance v1, Lcom/yandex/metrica/impl/ob/kg$b;

    invoke-direct {v1}, Lcom/yandex/metrica/impl/ob/kg$b;-><init>()V

    const-string v2, "auto_inapp_collecting"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v2, v1, Lcom/yandex/metrica/impl/ob/kg$b;->b:I

    const-string v3, "send_frequency_seconds"

    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/yandex/metrica/impl/ob/kg$b;->b:I

    iget v2, v1, Lcom/yandex/metrica/impl/ob/kg$b;->c:I

    const-string v3, "first_collecting_inapp_max_age_seconds"

    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, v1, Lcom/yandex/metrica/impl/ob/kg$b;->c:I

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/Z9;->a(Lcom/yandex/metrica/impl/ob/kg$b;)Lcom/yandex/metrica/impl/ob/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/impl/ob/vj;->a(Lcom/yandex/metrica/impl/ob/p;)V

    return-void
.end method
