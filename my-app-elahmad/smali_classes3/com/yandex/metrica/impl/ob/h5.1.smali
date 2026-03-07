.class public abstract Lcom/yandex/metrica/impl/ob/h5;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Z3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Z3;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Z3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/h5;->a:Lcom/yandex/metrica/impl/ob/Z3;

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/impl/ob/Z3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/h5;->a:Lcom/yandex/metrica/impl/ob/Z3;

    return-object v0
.end method

.method public abstract a(Lcom/yandex/metrica/impl/ob/k0;Lcom/yandex/metrica/impl/ob/H4;)Z
    .param p1    # Lcom/yandex/metrica/impl/ob/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/H4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
