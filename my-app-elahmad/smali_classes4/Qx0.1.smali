.class public final synthetic LQx0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LIx0;


# direct methods
.method public synthetic constructor <init>(LIx0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LQx0;->c:I

    iput-object p1, p0, LQx0;->d:LIx0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LQx0;->c:I

    iget-object v1, p0, LQx0;->d:LIx0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, LIx0;->E()V

    return-void

    :pswitch_0
    invoke-interface {v1}, LIx0;->destroy()V

    return-void

    :pswitch_1
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v1, v2, v0}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_2
    invoke-interface {v1}, LIx0;->destroy()V

    return-void

    :pswitch_3
    invoke-interface {v1}, LIx0;->onPause()V

    return-void

    :pswitch_4
    invoke-interface {v1}, LIx0;->onResume()V

    return-void

    :pswitch_5
    invoke-interface {v1}, LIx0;->destroy()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
