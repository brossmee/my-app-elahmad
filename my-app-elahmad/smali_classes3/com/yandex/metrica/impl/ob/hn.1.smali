.class public Lcom/yandex/metrica/impl/ob/hn;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/yandex/metrica/impl/ob/gn;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/yandex/metrica/impl/ob/gn;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/gn;-><init>()V

    invoke-direct {p0, v0}, Lcom/yandex/metrica/impl/ob/hn;-><init>(Lcom/yandex/metrica/impl/ob/gn;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/gn;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/hn;->a:Lcom/yandex/metrica/impl/ob/gn;

    return-void
.end method


# virtual methods
.method public a([B)[B
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/hn;->a:Lcom/yandex/metrica/impl/ob/gn;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/gn;->a([B)[B

    move-result-object p1

    return-object p1
.end method
