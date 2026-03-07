.class Lcom/yandex/metrica/impl/ob/vg$k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/impl/ob/vg;->a(Landroid/content/Context;Lcom/yandex/metrica/YandexMetricaConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yandex/metrica/YandexMetricaConfig;

.field final synthetic c:Lcom/yandex/metrica/s;

.field final synthetic d:Lcom/yandex/metrica/impl/ob/vg;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/vg;Landroid/content/Context;Lcom/yandex/metrica/YandexMetricaConfig;Lcom/yandex/metrica/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/vg$k;->d:Lcom/yandex/metrica/impl/ob/vg;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/vg$k;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/vg$k;->b:Lcom/yandex/metrica/YandexMetricaConfig;

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/vg$k;->c:Lcom/yandex/metrica/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/vg$k;->d:Lcom/yandex/metrica/impl/ob/vg;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/ng;->e()Lcom/yandex/metrica/impl/ob/tg;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/vg$k;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/metrica/impl/ob/l3;->a(Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/l3;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/vg$k;->b:Lcom/yandex/metrica/YandexMetricaConfig;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/vg$k;->d:Lcom/yandex/metrica/impl/ob/vg;

    invoke-virtual {v2}, Lcom/yandex/metrica/impl/ob/ng;->c()Lcom/yandex/metrica/impl/ob/u0;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/vg$k;->c:Lcom/yandex/metrica/s;

    invoke-virtual {v2, v3}, Lcom/yandex/metrica/impl/ob/u0;->a(Lcom/yandex/metrica/s;)Lcom/yandex/metrica/s;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yandex/metrica/impl/ob/l3;->b(Lcom/yandex/metrica/YandexMetricaConfig;Lcom/yandex/metrica/s;)V

    return-void
.end method
