.class public final LWV/w9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/base/process_launcher/a;

.field public final synthetic c:LWV/x9;


# direct methods
.method public synthetic constructor <init>(LWV/x9;Lorg/chromium/base/process_launcher/a;I)V
    .locals 0

    iput p3, p0, LWV/w9;->a:I

    iput-object p1, p0, LWV/w9;->c:LWV/x9;

    iput-object p2, p0, LWV/w9;->b:Lorg/chromium/base/process_launcher/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LWV/w9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/w9;->c:LWV/x9;

    iget-object v0, v0, LWV/x9;->b:LWV/B9;

    iget-object v1, p0, LWV/w9;->b:Lorg/chromium/base/process_launcher/a;

    invoke-virtual {v0, v1}, LWV/B9;->d(Lorg/chromium/base/process_launcher/a;)V

    iget-object v1, v0, LWV/B9;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LWV/B9;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/w9;->c:LWV/x9;

    iget-object v0, v0, LWV/x9;->a:LWV/N9;

    iget-object v1, p0, LWV/w9;->b:Lorg/chromium/base/process_launcher/a;

    invoke-interface {v0, v1}, LWV/N9;->a(Lorg/chromium/base/process_launcher/a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LWV/w9;->c:LWV/x9;

    iget-object v0, v0, LWV/x9;->a:LWV/N9;

    iget-object v1, p0, LWV/w9;->b:Lorg/chromium/base/process_launcher/a;

    invoke-interface {v0, v1}, LWV/N9;->c(Lorg/chromium/base/process_launcher/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
