.class public final synthetic LWd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Loz;


# direct methods
.method public synthetic constructor <init>(Loz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LWd;->c:I

    iput-object p1, p0, LWd;->d:Loz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LWd;->c:I

    iget-object v1, p0, LWd;->d:Loz;

    const-string v2, "$tmp0"

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf60;->a:Landroid/os/Handler;

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Loz;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Loz;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
