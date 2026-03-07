.class public final Lcom/yandex/metrica/impl/ob/Qg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/Og$a;


# instance fields
.field final synthetic a:Lcom/yandex/metrica/impl/ob/Og$c;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Og$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Qg;->a:Lcom/yandex/metrica/impl/ob/Og$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Qg;->a:Lcom/yandex/metrica/impl/ob/Og$c;

    iget-object v0, v0, Lcom/yandex/metrica/impl/ob/Og$c;->a:Lcom/yandex/metrica/impl/ob/Og;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/Og;->a(Lcom/yandex/metrica/impl/ob/Og;)V

    return-void
.end method
