.class public final Lcom/yandex/metrica/n;
.super Lcom/yandex/metrica/ReporterConfig;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/ReporterConfig;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/ReporterConfig;-><init>(Lcom/yandex/metrica/ReporterConfig;)V

    instance-of v0, p1, Lcom/yandex/metrica/n;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/metrica/n;

    iget-object v0, p1, Lcom/yandex/metrica/n;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/yandex/metrica/n;->a:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/yandex/metrica/n;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/yandex/metrica/n;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/yandex/metrica/n;->c:Ljava/util/Map;

    iput-object p1, p0, Lcom/yandex/metrica/n;->c:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/metrica/n;->a:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/yandex/metrica/n;->b:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/yandex/metrica/n;->c:Ljava/util/Map;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/m;)V
    .locals 1

    iget-object v0, p1, Lcom/yandex/metrica/m;->a:Lcom/yandex/metrica/ReporterConfig$Builder;

    invoke-direct {p0, v0}, Lcom/yandex/metrica/ReporterConfig;-><init>(Lcom/yandex/metrica/ReporterConfig$Builder;)V

    iget-object v0, p1, Lcom/yandex/metrica/m;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/yandex/metrica/n;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/yandex/metrica/m;->c:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/yandex/metrica/n;->a:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/yandex/metrica/m;->d:Ljava/util/LinkedHashMap;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yandex/metrica/n;->c:Ljava/util/Map;

    return-void
.end method
