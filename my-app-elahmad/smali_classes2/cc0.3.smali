.class public final synthetic Lcc0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n51;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcc0;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcc0;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/mobile/ads/impl/do;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/do;-><init>()V

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jo;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
