.class public abstract Lcom/yandex/metrica/impl/ob/qf;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/pf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/pf;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/pf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/qf;->a:Lcom/yandex/metrica/impl/ob/pf;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yandex/metrica/impl/ob/Gf;Lcom/yandex/metrica/impl/ob/ag$a;Lcom/yandex/metrica/impl/ob/of;)Lcom/yandex/metrica/impl/ob/ag$a;
    .param p1    # Lcom/yandex/metrica/impl/ob/Gf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/ag$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/of;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public a()Lcom/yandex/metrica/impl/ob/pf;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/qf;->a:Lcom/yandex/metrica/impl/ob/pf;

    return-object v0
.end method
