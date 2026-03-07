.class public final synthetic Lsd0;
.super Ljava/lang/Object;

# interfaces
.implements LSH;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LYQ;


# direct methods
.method public synthetic constructor <init>(ILYQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsd0;->a:I

    iput-object p2, p0, Lsd0;->b:LYQ;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget v0, p0, Lsd0;->a:I

    iget-object v1, p0, Lsd0;->b:LYQ;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/sp;->d(LYQ;)V

    return-void

    :pswitch_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/sp;->c(LYQ;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
