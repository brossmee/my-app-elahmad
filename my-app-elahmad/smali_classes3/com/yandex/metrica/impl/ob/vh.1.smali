.class public Lcom/yandex/metrica/impl/ob/vh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/i7;


# instance fields
.field private final a:Ljb0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljb0;)V
    .locals 0
    .param p1    # Ljb0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/vh;->a:Ljb0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Lcom/yandex/metrica/impl/ob/e7;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/e7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yandex/metrica/impl/ob/vh;->a:Ljb0;

    if-nez p1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0, p1}, Ljb0;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
