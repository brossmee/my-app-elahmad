.class public Lcom/yandex/metrica/plugins/PluginErrorDetails;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;,
        Lcom/yandex/metrica/plugins/PluginErrorDetails$Platform;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails;->e:Ljava/lang/String;

    invoke-static {p6}, Lcom/yandex/metrica/impl/ob/U2;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/U2;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getExceptionClass()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getPluginEnvironment()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails;->f:Ljava/util/Map;

    return-object v0
.end method

.method public getStacktrace()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/metrica/plugins/StackTraceItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualMachineVersion()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails;->e:Ljava/lang/String;

    return-object v0
.end method
