.class Lcom/yandex/metrica/impl/ob/Ad$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/w$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/impl/ob/Ad;-><init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/Qi;Lcom/yandex/metrica/impl/ob/Uc;Lcom/yandex/metrica/impl/ob/B8;Lcom/yandex/metrica/impl/ob/A8;Lcom/yandex/metrica/impl/ob/sn;Lcom/yandex/metrica/impl/ob/Om;Lcom/yandex/metrica/impl/ob/Od;Lcom/yandex/metrica/impl/ob/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/metrica/impl/ob/Ad;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Ad;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Ad$a;->a:Lcom/yandex/metrica/impl/ob/Ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Ad$a;->a:Lcom/yandex/metrica/impl/ob/Ad;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yandex/metrica/impl/ob/Ad;->a(Lcom/yandex/metrica/impl/ob/Ad;Z)Z

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Ad$a;->a:Lcom/yandex/metrica/impl/ob/Ad;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/Ad;->a(Lcom/yandex/metrica/impl/ob/Ad;)V

    return-void
.end method
