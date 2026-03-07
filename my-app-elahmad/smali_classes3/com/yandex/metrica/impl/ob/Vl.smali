.class Lcom/yandex/metrica/impl/ob/Vl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/impl/ob/Vl$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Ol;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/Ul;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Ol;Lcom/yandex/metrica/impl/ob/Ul;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Ol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Ul;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Vl;->a:Lcom/yandex/metrica/impl/ob/Ol;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Vl;->b:Lcom/yandex/metrica/impl/ob/Ul;

    invoke-virtual {p2}, Lcom/yandex/metrica/impl/ob/Ul;->b()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Vl;->b:Lcom/yandex/metrica/impl/ob/Ul;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/Ul;->a(Z)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Vl;->b:Lcom/yandex/metrica/impl/ob/Ul;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/Ul;->a()V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Vl;->a:Lcom/yandex/metrica/impl/ob/Ol;

    invoke-interface {v0, p1}, Lcom/yandex/metrica/impl/ob/Ol;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onResult(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Vl;->b:Lcom/yandex/metrica/impl/ob/Ul;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/Ul;->a()V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Vl;->a:Lcom/yandex/metrica/impl/ob/Ol;

    invoke-interface {v0, p1}, Lcom/yandex/metrica/impl/ob/Ol;->onResult(Lorg/json/JSONObject;)V

    return-void
.end method
