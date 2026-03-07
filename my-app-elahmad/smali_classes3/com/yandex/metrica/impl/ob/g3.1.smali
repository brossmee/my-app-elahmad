.class Lcom/yandex/metrica/impl/ob/g3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/g7$a;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Z
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/B2;->a(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
