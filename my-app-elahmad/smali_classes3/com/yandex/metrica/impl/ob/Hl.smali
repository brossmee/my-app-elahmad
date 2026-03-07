.class Lcom/yandex/metrica/impl/ob/Hl;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Xl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/dm$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/Yl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lcom/yandex/metrica/impl/ob/Xl;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/Xl;-><init>()V

    new-instance v1, Lcom/yandex/metrica/impl/ob/dm$a;

    invoke-direct {v1}, Lcom/yandex/metrica/impl/ob/dm$a;-><init>()V

    new-instance v2, Lcom/yandex/metrica/impl/ob/Yl;

    invoke-direct {v2}, Lcom/yandex/metrica/impl/ob/Yl;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/metrica/impl/ob/Hl;-><init>(Lcom/yandex/metrica/impl/ob/Xl;Lcom/yandex/metrica/impl/ob/dm$a;Lcom/yandex/metrica/impl/ob/Yl;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Xl;Lcom/yandex/metrica/impl/ob/dm$a;Lcom/yandex/metrica/impl/ob/Yl;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Xl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/dm$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/Yl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Hl;->a:Lcom/yandex/metrica/impl/ob/Xl;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Hl;->b:Lcom/yandex/metrica/impl/ob/dm$a;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/Hl;->c:Lcom/yandex/metrica/impl/ob/Yl;

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yandex/metrica/impl/ob/bm;Lcom/yandex/metrica/impl/ob/bl;Lcom/yandex/metrica/impl/ob/il;Z)Lcom/yandex/metrica/impl/ob/Gl;
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/bm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/bl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/il;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-eqz p5, :cond_0

    new-instance p1, Lcom/yandex/metrica/impl/ob/Gl;

    invoke-direct {p1}, Lcom/yandex/metrica/impl/ob/Gl;-><init>()V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Hl;->c:Lcom/yandex/metrica/impl/ob/Yl;

    iget-object p5, p0, Lcom/yandex/metrica/impl/ob/Hl;->b:Lcom/yandex/metrica/impl/ob/dm$a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/metrica/impl/ob/dm;

    invoke-static {}, Lcom/yandex/metrica/impl/ob/Oh;->a()Lcom/yandex/metrica/impl/ob/W0;

    move-result-object p5

    invoke-direct {v5, p2, p5}, Lcom/yandex/metrica/impl/ob/dm;-><init>(Lcom/yandex/metrica/impl/ob/bm;Lcom/yandex/metrica/impl/ob/W0;)V

    iget-object v6, p0, Lcom/yandex/metrica/impl/ob/Hl;->a:Lcom/yandex/metrica/impl/ob/Xl;

    move-object v1, p1

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/yandex/metrica/impl/ob/Yl;->a(Landroid/app/Activity;Lcom/yandex/metrica/impl/ob/il;Lcom/yandex/metrica/impl/ob/bm;Lcom/yandex/metrica/impl/ob/bl;Lcom/yandex/metrica/impl/ob/dm;Lcom/yandex/metrica/impl/ob/Xl;)Lcom/yandex/metrica/impl/ob/Gl;

    move-result-object p1

    return-object p1
.end method
