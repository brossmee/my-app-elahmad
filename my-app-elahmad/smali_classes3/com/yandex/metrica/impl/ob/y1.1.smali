.class public interface abstract Lcom/yandex/metrica/impl/ob/y1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/O1;


# virtual methods
.method public abstract a(ILandroid/os/Bundle;)V
.end method

.method public abstract a(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract a(Lcom/yandex/metrica/e;)V
    .param p1    # Lcom/yandex/metrica/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract a(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract b(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract reportData(Landroid/os/Bundle;)V
.end method
