.class Lcom/yandex/metrica/impl/ob/J1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/M1$e;


# instance fields
.field final synthetic a:Lcom/yandex/metrica/impl/ob/B1;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/B1;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/J1;->a:Lcom/yandex/metrica/impl/ob/B1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/J1;->a:Lcom/yandex/metrica/impl/ob/B1;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/B1;->b(Lcom/yandex/metrica/impl/ob/B1;)V

    return-void
.end method
