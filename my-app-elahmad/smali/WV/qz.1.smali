.class public final LWV/qz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/tz;


# direct methods
.method public synthetic constructor <init>(LWV/tz;I)V
    .locals 0

    iput p2, p0, LWV/qz;->a:I

    iput-object p1, p0, LWV/qz;->b:LWV/tz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LWV/qz;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/qz;->b:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->e()LWV/vz;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LWV/qz;->b:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->b()[Lorg/chromium/content_public/browser/MessagePort;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
