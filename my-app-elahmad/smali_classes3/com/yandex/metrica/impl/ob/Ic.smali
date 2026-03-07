.class public Lcom/yandex/metrica/impl/ob/Ic;
.super Lcom/yandex/metrica/impl/ob/Bc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/metrica/impl/ob/Bc<",
        "Lcom/yandex/metrica/impl/ob/Jc;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/sn;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yandex/metrica/impl/ob/Bc;-><init>(Lcom/yandex/metrica/impl/ob/sn;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p2, Lcom/yandex/metrica/impl/ob/Jc;

    iget-object p2, p2, Lcom/yandex/metrica/impl/ob/Jc;->b:Lcom/yandex/metrica/impl/ob/Hc;

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/yandex/metrica/impl/ob/Hc;->b:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/metrica/impl/ob/Bc;->a(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
