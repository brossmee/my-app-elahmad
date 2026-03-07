.class Lcom/yandex/metrica/impl/ob/G2$m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/Q1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/G2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/I9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/I9;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/I9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/G2$m;->a:Lcom/yandex/metrica/impl/ob/I9;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 7

    new-instance v0, Lcom/yandex/metrica/impl/ob/J9;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Qa;->a(Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/Qa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/Qa;->q()Lcom/yandex/metrica/impl/ob/z8;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/yandex/metrica/impl/ob/J9;-><init>(Lcom/yandex/metrica/impl/ob/z8;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/J9;->f()Lcom/yandex/metrica/impl/ob/Ri;

    move-result-object p1

    iget-wide v0, p1, Lcom/yandex/metrica/impl/ob/Ri;->w:J

    const/4 p1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/G2$m;->a:Lcom/yandex/metrica/impl/ob/I9;

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Lcom/yandex/metrica/impl/ob/I9;->b(I)J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/G2$m;->a:Lcom/yandex/metrica/impl/ob/I9;

    invoke-virtual {p1, v2}, Lcom/yandex/metrica/impl/ob/I9;->c(Z)Lcom/yandex/metrica/impl/ob/I9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/H9;->c()V

    :cond_3
    return-void
.end method
