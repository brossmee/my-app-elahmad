.class public final synthetic LWV/D9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/kp;


# direct methods
.method public synthetic constructor <init>(LWV/kp;I)V
    .locals 0

    iput p2, p0, LWV/D9;->a:I

    iput-object p1, p0, LWV/D9;->b:LWV/kp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LWV/D9;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lorg/chromium/base/MemoryPressureListener;->a:LWV/ws;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LWV/D9;->b:LWV/kp;

    invoke-virtual {v0, v1}, LWV/ws;->g(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lorg/chromium/base/MemoryPressureListener;->a:LWV/ws;

    if-nez v0, :cond_1

    new-instance v0, LWV/ws;

    invoke-direct {v0}, LWV/ws;-><init>()V

    sput-object v0, Lorg/chromium/base/MemoryPressureListener;->a:LWV/ws;

    :cond_1
    sget-object v0, Lorg/chromium/base/MemoryPressureListener;->a:LWV/ws;

    iget-object v1, p0, LWV/D9;->b:LWV/kp;

    invoke-virtual {v0, v1}, LWV/ws;->f(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
