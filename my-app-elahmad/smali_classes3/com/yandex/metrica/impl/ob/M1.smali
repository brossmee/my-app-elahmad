.class public Lcom/yandex/metrica/impl/ob/M1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/O1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/impl/ob/M1$d;,
        Lcom/yandex/metrica/impl/ob/M1$e;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/metrica/impl/ob/Zm<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yandex/metrica/impl/ob/M1$e;",
            "Lcom/yandex/metrica/impl/ob/M1$d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yandex/metrica/impl/ob/M1$e;",
            "Lcom/yandex/metrica/impl/ob/M1$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/metrica/impl/ob/Zm;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/Zm;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/M1;->a:Lcom/yandex/metrica/impl/ob/Zm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/M1;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/M1;->c:Ljava/util/Map;

    return-void
.end method

.method private a(Landroid/content/Intent;Ljava/util/Map;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Lcom/yandex/metrica/impl/ob/M1$e;",
            "Lcom/yandex/metrica/impl/ob/M1$d;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/impl/ob/M1$d;

    invoke-interface {v1, p1, p0}, Lcom/yandex/metrica/impl/ob/M1$d;->a(Landroid/content/Intent;Lcom/yandex/metrica/impl/ob/M1;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/impl/ob/M1$e;

    invoke-interface {v0, p1}, Lcom/yandex/metrica/impl/ob/M1$e;->a(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lcom/yandex/metrica/impl/ob/M1;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/impl/ob/M1;->c()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Lcom/yandex/metrica/impl/ob/M1;Landroid/content/Intent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/metrica/impl/ob/M1;->e(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yandex/metrica/impl/ob/M1;->c()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic b(Lcom/yandex/metrica/impl/ob/M1;Landroid/content/Intent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/metrica/impl/ob/M1;->e(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method private c()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/M1;->a:Lcom/yandex/metrica/impl/ob/Zm;

    const-string v1, "com.yandex.metrica.IMetricaService"

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/Zm;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/U2;->b(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private d(Landroid/content/Intent;)I
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/client"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "pid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method private e(Landroid/content/Intent;)Z
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.yandex.metrica.IMetricaService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yandex/metrica/impl/ob/M1;->d(Landroid/content/Intent;)I

    move-result p1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 p1, v1, 0x1

    return p1

    :cond_1
    return v1
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/M1;->a:Lcom/yandex/metrica/impl/ob/Zm;

    invoke-direct {p0, p1}, Lcom/yandex/metrica/impl/ob/M1;->d(Landroid/content/Intent;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/yandex/metrica/impl/ob/Zm;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Collection;

    :cond_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/M1;->b:Ljava/util/Map;

    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/impl/ob/M1;->a(Landroid/content/Intent;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/M1$e;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/M1$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/M1;->c:Ljava/util/Map;

    new-instance v1, Lcom/yandex/metrica/impl/ob/M1$c;

    invoke-direct {v1, p0}, Lcom/yandex/metrica/impl/ob/M1$c;-><init>(Lcom/yandex/metrica/impl/ob/M1;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/M1;->a:Lcom/yandex/metrica/impl/ob/Zm;

    invoke-direct {p0, p1}, Lcom/yandex/metrica/impl/ob/M1;->d(Landroid/content/Intent;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/yandex/metrica/impl/ob/Zm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Collection;

    :cond_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/M1;->c:Ljava/util/Map;

    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/impl/ob/M1;->a(Landroid/content/Intent;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/yandex/metrica/impl/ob/M1$e;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/M1$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/M1;->b:Ljava/util/Map;

    new-instance v1, Lcom/yandex/metrica/impl/ob/N1;

    invoke-direct {v1, p0}, Lcom/yandex/metrica/impl/ob/N1;-><init>(Lcom/yandex/metrica/impl/ob/M1;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/M1;->a:Lcom/yandex/metrica/impl/ob/Zm;

    invoke-direct {p0, p1}, Lcom/yandex/metrica/impl/ob/M1;->d(Landroid/content/Intent;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/yandex/metrica/impl/ob/Zm;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Collection;

    :cond_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/M1;->b:Ljava/util/Map;

    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/impl/ob/M1;->a(Landroid/content/Intent;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public c(Lcom/yandex/metrica/impl/ob/M1$e;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/M1$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/M1;->c:Ljava/util/Map;

    new-instance v1, Lcom/yandex/metrica/impl/ob/N1;

    invoke-direct {v1, p0}, Lcom/yandex/metrica/impl/ob/N1;-><init>(Lcom/yandex/metrica/impl/ob/M1;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lcom/yandex/metrica/impl/ob/M1$e;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/M1$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/M1;->b:Ljava/util/Map;

    new-instance v1, Lcom/yandex/metrica/impl/ob/M1$a;

    invoke-direct {v1, p0}, Lcom/yandex/metrica/impl/ob/M1$a;-><init>(Lcom/yandex/metrica/impl/ob/M1;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Lcom/yandex/metrica/impl/ob/M1$e;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/M1$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/M1;->b:Ljava/util/Map;

    new-instance v1, Lcom/yandex/metrica/impl/ob/M1$b;

    invoke-direct {v1, p0}, Lcom/yandex/metrica/impl/ob/M1$b;-><init>(Lcom/yandex/metrica/impl/ob/M1;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
