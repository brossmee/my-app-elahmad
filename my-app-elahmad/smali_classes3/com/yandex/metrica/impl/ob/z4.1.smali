.class public Lcom/yandex/metrica/impl/ob/z4;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/G9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/Om;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/R2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/yandex/metrica/impl/ob/Ui;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/c4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/metrica/impl/ob/G9;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Qa;->a(Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/Qa;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/impl/ob/Qa;->b(Lcom/yandex/metrica/impl/ob/c4;)Lcom/yandex/metrica/impl/ob/z8;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/metrica/impl/ob/G9;-><init>(Lcom/yandex/metrica/impl/ob/z8;)V

    new-instance p1, Lcom/yandex/metrica/impl/ob/Nm;

    invoke-direct {p1}, Lcom/yandex/metrica/impl/ob/Nm;-><init>()V

    new-instance p2, Lcom/yandex/metrica/impl/ob/R2;

    invoke-direct {p2}, Lcom/yandex/metrica/impl/ob/R2;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Lcom/yandex/metrica/impl/ob/z4;-><init>(Lcom/yandex/metrica/impl/ob/G9;Lcom/yandex/metrica/impl/ob/Om;Lcom/yandex/metrica/impl/ob/R2;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/G9;Lcom/yandex/metrica/impl/ob/Om;Lcom/yandex/metrica/impl/ob/R2;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/G9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Om;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/R2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/z4;->a:Lcom/yandex/metrica/impl/ob/G9;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/z4;->b:Lcom/yandex/metrica/impl/ob/Om;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/z4;->c:Lcom/yandex/metrica/impl/ob/R2;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/G9;->j()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/metrica/impl/ob/z4;->e:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/z4;->b:Lcom/yandex/metrica/impl/ob/Om;

    invoke-interface {v0}, Lcom/yandex/metrica/impl/ob/Om;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/metrica/impl/ob/z4;->e:J

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/z4;->a:Lcom/yandex/metrica/impl/ob/G9;

    invoke-virtual {v2, v0, v1}, Lcom/yandex/metrica/impl/ob/G9;->d(J)Lcom/yandex/metrica/impl/ob/G9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/H9;->c()V

    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/Ui;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Ui;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/z4;->d:Lcom/yandex/metrica/impl/ob/Ui;

    return-void
.end method

.method public a(Ljava/lang/Boolean;)Z
    .locals 6
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/z4;->d:Lcom/yandex/metrica/impl/ob/Ui;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/z4;->c:Lcom/yandex/metrica/impl/ob/R2;

    iget-wide v1, p0, Lcom/yandex/metrica/impl/ob/z4;->e:J

    iget-wide v3, p1, Lcom/yandex/metrica/impl/ob/Ui;->a:J

    const-string v5, "should report diagnostic"

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/metrica/impl/ob/R2;->a(JJLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
