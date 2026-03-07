.class public final Lcom/yandex/metrica/identifiers/impl/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v0, Lcom/yandex/metrica/identifiers/impl/k;

    invoke-direct {v0}, Lcom/yandex/metrica/identifiers/impl/k;-><init>()V

    new-instance v1, LiO;

    const-string v2, "google"

    invoke-direct {v1, v2, v0}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/metrica/identifiers/impl/r;

    invoke-direct {v0}, Lcom/yandex/metrica/identifiers/impl/r;-><init>()V

    new-instance v2, LiO;

    const-string v3, "huawei"

    invoke-direct {v2, v3, v0}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/metrica/identifiers/impl/o;

    invoke-direct {v0}, Lcom/yandex/metrica/identifiers/impl/o;-><init>()V

    new-instance v3, LiO;

    const-string v4, "yandex"

    invoke-direct {v3, v4, v0}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [LiO;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    invoke-static {v0}, LlJ;->x1([LiO;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/identifiers/impl/h;->a:Ljava/util/Map;

    return-void
.end method
