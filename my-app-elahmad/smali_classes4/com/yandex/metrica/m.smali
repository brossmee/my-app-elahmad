.class public final Lcom/yandex/metrica/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/metrica/ReporterConfig$Builder;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/m;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/yandex/metrica/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lcom/yandex/metrica/ReporterConfig$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/m;->a:Lcom/yandex/metrica/ReporterConfig$Builder;

    return-void
.end method
