.class public final synthetic LOc0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n51;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LOc0;->c:I

    iput p1, p0, LOc0;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LOc0;->c:I

    iget v1, p0, LOc0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ob$a;->d(I)Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ob$a;->c(I)Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
