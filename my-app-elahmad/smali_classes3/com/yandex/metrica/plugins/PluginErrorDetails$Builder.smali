.class public Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/plugins/PluginErrorDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/metrica/plugins/PluginErrorDetails;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v7, Lcom/yandex/metrica/plugins/PluginErrorDetails;

    iget-object v1, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v4, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;->f:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yandex/metrica/plugins/PluginErrorDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v7
.end method

.method public withExceptionClass(Ljava/lang/String;)Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;->a:Ljava/lang/String;

    return-object p0
.end method

.method public withMessage(Ljava/lang/String;)Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method public withPlatform(Ljava/lang/String;)Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;->d:Ljava/lang/String;

    return-object p0
.end method

.method public withPluginEnvironment(Ljava/util/Map;)Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;->f:Ljava/util/Map;

    return-object p0
.end method

.method public withStacktrace(Ljava/util/List;)Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/metrica/plugins/StackTraceItem;",
            ">;)",
            "Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;->c:Ljava/util/List;

    return-object p0
.end method

.method public withVirtualMachineVersion(Ljava/lang/String;)Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/plugins/PluginErrorDetails$Builder;->e:Ljava/lang/String;

    return-object p0
.end method
