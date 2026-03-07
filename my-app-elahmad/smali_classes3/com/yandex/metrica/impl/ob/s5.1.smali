.class public abstract Lcom/yandex/metrica/impl/ob/s5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/n5;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/f4;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/f4;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/f4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/s5;->a:Lcom/yandex/metrica/impl/ob/f4;

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/impl/ob/f4;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/s5;->a:Lcom/yandex/metrica/impl/ob/f4;

    return-object v0
.end method
