.class Lcom/yandex/metrica/impl/ob/Pc$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/Pc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/metrica/impl/ob/Pc;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Pc;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Pc$a;->a:Lcom/yandex/metrica/impl/ob/Pc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Pc$a;->a:Lcom/yandex/metrica/impl/ob/Pc;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/Pc;->b()V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Pc$a;->a:Lcom/yandex/metrica/impl/ob/Pc;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/Pc;->a(Lcom/yandex/metrica/impl/ob/Pc;)V

    return-void
.end method
