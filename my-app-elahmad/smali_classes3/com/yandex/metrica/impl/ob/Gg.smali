.class public Lcom/yandex/metrica/impl/ob/Gg;
.super Landroid/os/ResultReceiver;


# static fields
.field public static final synthetic b:I


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Eg;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/yandex/metrica/impl/ob/Eg;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Eg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Gg;->a:Lcom/yandex/metrica/impl/ob/Eg;

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :try_start_0
    const-string p1, "referrer"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Fg;->a([B)Lcom/yandex/metrica/impl/ob/Fg;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/yandex/metrica/impl/ob/Gg;->a:Lcom/yandex/metrica/impl/ob/Eg;

    invoke-interface {p2, p1}, Lcom/yandex/metrica/impl/ob/Eg;->a(Lcom/yandex/metrica/impl/ob/Fg;)V

    :cond_0
    return-void
.end method
