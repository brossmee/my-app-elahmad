.class public final Lcom/yandex/metrica/impl/ob/Pg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/Og$a;


# instance fields
.field final synthetic a:Lcom/yandex/metrica/impl/ob/Og$b;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Og$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Pg;->a:Lcom/yandex/metrica/impl/ob/Og$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Pg;->a:Lcom/yandex/metrica/impl/ob/Og$b;

    iget-object v0, v0, Lcom/yandex/metrica/impl/ob/Og$b;->a:Lcom/yandex/metrica/impl/ob/Og;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/Og;->d(Lcom/yandex/metrica/impl/ob/Og;)Lcom/yandex/metrica/impl/ob/Ig;

    move-result-object v0

    new-instance v1, Lcom/yandex/metrica/impl/ob/Pg$a;

    invoke-direct {v1, p0}, Lcom/yandex/metrica/impl/ob/Pg$a;-><init>(Lcom/yandex/metrica/impl/ob/Pg;)V

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/Ig;->a(Lcom/yandex/metrica/impl/ob/Xg;)V

    return-void
.end method
