.class public Lcom/yandex/metrica/impl/ob/Z7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/metrica/impl/ob/c8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yandex/metrica/impl/ob/C4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/yandex/metrica/impl/ob/o8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/c8;Lcom/yandex/metrica/impl/ob/C4;Lcom/yandex/metrica/impl/ob/o8;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/c8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/C4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/o8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Z7;->a:Lcom/yandex/metrica/impl/ob/c8;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Z7;->b:Lcom/yandex/metrica/impl/ob/C4;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/Z7;->c:Lcom/yandex/metrica/impl/ob/o8;

    return-void
.end method
