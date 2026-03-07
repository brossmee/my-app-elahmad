.class public Lcom/yandex/metrica/plugins/StackTraceItem$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/plugins/StackTraceItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/metrica/plugins/StackTraceItem;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v6, Lcom/yandex/metrica/plugins/StackTraceItem;

    iget-object v1, p0, Lcom/yandex/metrica/plugins/StackTraceItem$Builder;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/metrica/plugins/StackTraceItem$Builder;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/metrica/plugins/StackTraceItem$Builder;->c:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/yandex/metrica/plugins/StackTraceItem$Builder;->d:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/yandex/metrica/plugins/StackTraceItem$Builder;->e:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/metrica/plugins/StackTraceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v6
.end method

.method public withClassName(Ljava/lang/String;)Lcom/yandex/metrica/plugins/StackTraceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/plugins/StackTraceItem$Builder;->a:Ljava/lang/String;

    return-object p0
.end method

.method public withColumn(Ljava/lang/Integer;)Lcom/yandex/metrica/plugins/StackTraceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/plugins/StackTraceItem$Builder;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public withFileName(Ljava/lang/String;)Lcom/yandex/metrica/plugins/StackTraceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/plugins/StackTraceItem$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method public withLine(Ljava/lang/Integer;)Lcom/yandex/metrica/plugins/StackTraceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/plugins/StackTraceItem$Builder;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public withMethodName(Ljava/lang/String;)Lcom/yandex/metrica/plugins/StackTraceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/plugins/StackTraceItem$Builder;->e:Ljava/lang/String;

    return-object p0
.end method
