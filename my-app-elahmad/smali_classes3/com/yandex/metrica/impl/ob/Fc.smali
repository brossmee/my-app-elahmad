.class public Lcom/yandex/metrica/impl/ob/Fc;
.super Lcom/yandex/metrica/impl/ob/d0;


# instance fields
.field private final b:Lcom/yandex/metrica/impl/ob/fd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/d0;Lcom/yandex/metrica/impl/ob/fd;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/d0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/fd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yandex/metrica/impl/ob/d0;-><init>(Lcom/yandex/metrica/impl/ob/d0;)V

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Fc;->b:Lcom/yandex/metrica/impl/ob/fd;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Landroid/location/Location;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Fc;->b:Lcom/yandex/metrica/impl/ob/fd;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/P2;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
