.class public Lcom/yandex/metrica/impl/ob/nf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/mf;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/We;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/yandex/metrica/impl/ob/We;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/We;-><init>()V

    invoke-direct {p0, v0}, Lcom/yandex/metrica/impl/ob/nf;-><init>(Lcom/yandex/metrica/impl/ob/We;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/We;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/We;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/nf;->a:Lcom/yandex/metrica/impl/ob/We;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/Xe;Lcom/yandex/metrica/impl/ob/jh;)[B
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/Xe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/jh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p2}, Lcom/yandex/metrica/impl/ob/jh;->U()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yandex/metrica/impl/ob/Xe;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/Xe;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "preloadInfo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yandex/metrica/impl/ob/Xe;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/nf;->a:Lcom/yandex/metrica/impl/ob/We;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/metrica/impl/ob/We;->a(Lcom/yandex/metrica/impl/ob/Xe;Lcom/yandex/metrica/impl/ob/jh;)[B

    move-result-object p1

    return-object p1
.end method
