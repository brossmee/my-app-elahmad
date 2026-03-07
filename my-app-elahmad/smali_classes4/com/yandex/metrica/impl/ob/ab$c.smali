.class Lcom/yandex/metrica/impl/ob/ab$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/cb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/impl/ob/ab;->c(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/a1;)Lcom/yandex/metrica/impl/ob/Za;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/ab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/D9;)J
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/D9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, v0, v1}, Lcom/yandex/metrica/impl/ob/D9;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/D9;J)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/D9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2, p3}, Lcom/yandex/metrica/impl/ob/D9;->e(J)Lcom/yandex/metrica/impl/ob/D9;

    return-void
.end method
