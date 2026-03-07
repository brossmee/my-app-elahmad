.class public final synthetic LFM0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LFM0;->a:I

    iput-object p1, p0, LFM0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LFM0;->a:I

    iget-object v1, p0, LFM0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LZO0;

    invoke-interface {v1}, LZO0;->zza()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, LwL0;

    check-cast v1, LWK0;

    iget-object v1, v1, LWK0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LwL0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
