.class public final Lcom/yandex/metrica/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/metrica/impl/ob/tg;

.field public final b:Lcom/yandex/metrica/impl/ob/X2;

.field public final c:Lcom/yandex/metrica/impl/ob/y;

.field public final d:Lcom/yandex/metrica/impl/ob/I2;

.field public final e:Lcom/yandex/metrica/impl/ob/i0;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/tg;Lcom/yandex/metrica/impl/ob/X2;)V
    .locals 3

    invoke-static {}, Lcom/yandex/metrica/impl/ob/Y;->g()Lcom/yandex/metrica/impl/ob/Y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/Y;->b()Lcom/yandex/metrica/impl/ob/y;

    move-result-object v0

    invoke-static {}, Lcom/yandex/metrica/impl/ob/Y;->g()Lcom/yandex/metrica/impl/ob/Y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/Y;->k()Lcom/yandex/metrica/impl/ob/I2;

    move-result-object v1

    invoke-static {}, Lcom/yandex/metrica/impl/ob/Y;->g()Lcom/yandex/metrica/impl/ob/Y;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/metrica/impl/ob/Y;->e()Lcom/yandex/metrica/impl/ob/i0;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/o;->a:Lcom/yandex/metrica/impl/ob/tg;

    iput-object p2, p0, Lcom/yandex/metrica/o;->b:Lcom/yandex/metrica/impl/ob/X2;

    iput-object v0, p0, Lcom/yandex/metrica/o;->c:Lcom/yandex/metrica/impl/ob/y;

    iput-object v1, p0, Lcom/yandex/metrica/o;->d:Lcom/yandex/metrica/impl/ob/I2;

    iput-object v2, p0, Lcom/yandex/metrica/o;->e:Lcom/yandex/metrica/impl/ob/i0;

    return-void
.end method
