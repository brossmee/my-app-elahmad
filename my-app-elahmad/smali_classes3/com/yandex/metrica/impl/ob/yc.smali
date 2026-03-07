.class Lcom/yandex/metrica/impl/ob/yc;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/yandex/metrica/impl/ob/Uc;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/B8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/A8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Uc;Lcom/yandex/metrica/impl/ob/B8;Lcom/yandex/metrica/impl/ob/A8;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Uc;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/B8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/A8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/yc;->a:Lcom/yandex/metrica/impl/ob/Uc;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/yc;->b:Lcom/yandex/metrica/impl/ob/B8;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/yc;->c:Lcom/yandex/metrica/impl/ob/A8;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/yc;->a:Lcom/yandex/metrica/impl/ob/Uc;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/yc;->b:Lcom/yandex/metrica/impl/ob/B8;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/r8;->c()J

    move-result-wide v1

    iget v0, v0, Lcom/yandex/metrica/impl/ob/Uc;->f:I

    int-to-long v3, v0

    const v5, 0x3dcccccd    # 0.1f

    cmp-long v6, v1, v3

    if-lez v6, :cond_0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/yc;->b:Lcom/yandex/metrica/impl/ob/B8;

    int-to-float v0, v0

    mul-float v0, v0, v5

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/r8;->b(I)I

    :cond_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/yc;->a:Lcom/yandex/metrica/impl/ob/Uc;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/yc;->c:Lcom/yandex/metrica/impl/ob/A8;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/r8;->c()J

    move-result-wide v1

    iget v0, v0, Lcom/yandex/metrica/impl/ob/Uc;->f:I

    int-to-long v3, v0

    cmp-long v6, v1, v3

    if-lez v6, :cond_1

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/yc;->c:Lcom/yandex/metrica/impl/ob/A8;

    int-to-float v0, v0

    mul-float v0, v0, v5

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/r8;->b(I)I

    :cond_1
    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/Uc;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Uc;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/yc;->a:Lcom/yandex/metrica/impl/ob/Uc;

    return-void
.end method
