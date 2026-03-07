.class public Lcom/yandex/metrica/impl/ob/k6;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/i6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/j6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/y8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/c4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/metrica/impl/ob/j6;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/j6;-><init>()V

    new-instance v1, Lcom/yandex/metrica/impl/ob/i6;

    invoke-direct {v1}, Lcom/yandex/metrica/impl/ob/i6;-><init>()V

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Qa;->a(Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/Qa;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/impl/ob/Qa;->a(Lcom/yandex/metrica/impl/ob/c4;)Lcom/yandex/metrica/impl/ob/y8;

    move-result-object p1

    const-string p2, "event_hashes"

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yandex/metrica/impl/ob/k6;-><init>(Lcom/yandex/metrica/impl/ob/j6;Lcom/yandex/metrica/impl/ob/i6;Lcom/yandex/metrica/impl/ob/y8;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/j6;Lcom/yandex/metrica/impl/ob/i6;Lcom/yandex/metrica/impl/ob/y8;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/j6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/i6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/y8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/k6;->b:Lcom/yandex/metrica/impl/ob/j6;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/k6;->a:Lcom/yandex/metrica/impl/ob/i6;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/k6;->c:Lcom/yandex/metrica/impl/ob/y8;

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/impl/ob/h6;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/k6;->c:Lcom/yandex/metrica/impl/ob/y8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "event_hashes"

    :try_start_1
    invoke-interface {v0, v1}, Lcom/yandex/metrica/impl/ob/y8;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/U2;->a([B)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/k6;->a:Lcom/yandex/metrica/impl/ob/i6;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/k6;->b:Lcom/yandex/metrica/impl/ob/j6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/metrica/impl/ob/eg;

    invoke-direct {v1}, Lcom/yandex/metrica/impl/ob/eg;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/i6;->a(Lcom/yandex/metrica/impl/ob/eg;)Lcom/yandex/metrica/impl/ob/h6;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/k6;->a:Lcom/yandex/metrica/impl/ob/i6;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/k6;->b:Lcom/yandex/metrica/impl/ob/j6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/metrica/impl/ob/eg;

    invoke-direct {v2}, Lcom/yandex/metrica/impl/ob/eg;-><init>()V

    invoke-static {v2, v0}, Lcom/yandex/metrica/impl/ob/e;->a(Lcom/yandex/metrica/impl/ob/e;[B)Lcom/yandex/metrica/impl/ob/e;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/impl/ob/eg;

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/i6;->a(Lcom/yandex/metrica/impl/ob/eg;)Lcom/yandex/metrica/impl/ob/h6;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/k6;->a:Lcom/yandex/metrica/impl/ob/i6;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/k6;->b:Lcom/yandex/metrica/impl/ob/j6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/metrica/impl/ob/eg;

    invoke-direct {v1}, Lcom/yandex/metrica/impl/ob/eg;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/i6;->a(Lcom/yandex/metrica/impl/ob/eg;)Lcom/yandex/metrica/impl/ob/h6;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/h6;)V
    .locals 3
    .param p1    # Lcom/yandex/metrica/impl/ob/h6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/k6;->c:Lcom/yandex/metrica/impl/ob/y8;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/k6;->b:Lcom/yandex/metrica/impl/ob/j6;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/k6;->a:Lcom/yandex/metrica/impl/ob/i6;

    invoke-virtual {v2, p1}, Lcom/yandex/metrica/impl/ob/i6;->a(Lcom/yandex/metrica/impl/ob/h6;)Lcom/yandex/metrica/impl/ob/eg;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/e;->a(Lcom/yandex/metrica/impl/ob/e;)[B

    move-result-object p1

    const-string v1, "event_hashes"

    invoke-interface {v0, v1, p1}, Lcom/yandex/metrica/impl/ob/y8;->a(Ljava/lang/String;[B)V

    return-void
.end method
