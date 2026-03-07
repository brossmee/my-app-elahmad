.class Lcom/yandex/metrica/impl/ob/o2$h;
.super Lcom/yandex/metrica/impl/ob/o2$g;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field private final b:I

.field private final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/o2;ILandroid/os/Bundle;)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/impl/ob/o2$g;-><init>(Lcom/yandex/metrica/impl/ob/o2;Lcom/yandex/metrica/impl/ob/o2$a;)V

    iput p2, p0, Lcom/yandex/metrica/impl/ob/o2$h;->b:I

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/o2$h;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/IMetricaService;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/IMetricaService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget v0, p0, Lcom/yandex/metrica/impl/ob/o2$h;->b:I

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/o2$h;->c:Landroid/os/Bundle;

    invoke-interface {p1, v0, v1}, Lcom/yandex/metrica/IMetricaService;->a(ILandroid/os/Bundle;)V

    return-void
.end method
