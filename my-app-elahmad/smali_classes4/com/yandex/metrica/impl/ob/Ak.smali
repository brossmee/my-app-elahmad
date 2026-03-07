.class public final Lcom/yandex/metrica/impl/ob/Ak;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/metrica/impl/ob/uk;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/Vj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/zk;Lcom/yandex/metrica/impl/ob/zk;Lcom/yandex/metrica/impl/ob/zk;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/zk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/zk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/zk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/metrica/impl/ob/zk<",
            "Lcom/yandex/metrica/impl/ob/Vj;",
            ">;",
            "Lcom/yandex/metrica/impl/ob/zk<",
            "Ljava/util/List<",
            "Lcom/yandex/metrica/impl/ob/uk;",
            ">;>;",
            "Lcom/yandex/metrica/impl/ob/zk<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/yandex/metrica/impl/ob/Xj;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Xj;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/metrica/impl/ob/Vj;

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Ak;->b:Lcom/yandex/metrica/impl/ob/Vj;

    check-cast p2, Lcom/yandex/metrica/impl/ob/vk;

    invoke-virtual {p2}, Lcom/yandex/metrica/impl/ob/vk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Ak;->a:Ljava/util/List;

    check-cast p3, Lcom/yandex/metrica/impl/ob/Sj;

    invoke-virtual {p3}, Lcom/yandex/metrica/impl/ob/Sj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yandex/metrica/impl/ob/Ak;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget v0, p0, Lcom/yandex/metrica/impl/ob/Ak;->c:I

    return v0
.end method

.method public b()Lcom/yandex/metrica/impl/ob/Vj;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Ak;->b:Lcom/yandex/metrica/impl/ob/Vj;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/metrica/impl/ob/uk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Ak;->a:Ljava/util/List;

    return-object v0
.end method
