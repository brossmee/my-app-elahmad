.class public final synthetic LWV/x2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/content/browser/AppWebMessagePort;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/AppWebMessagePort;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LWV/x2;->a:I

    iput-object p1, p0, LWV/x2;->b:Lorg/chromium/content/browser/AppWebMessagePort;

    iput-object p2, p0, LWV/x2;->c:Ljava/lang/Object;

    iput-object p3, p0, LWV/x2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LWV/x2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/x2;->b:Lorg/chromium/content/browser/AppWebMessagePort;

    iget-wide v1, v0, Lorg/chromium/content/browser/AppWebMessagePort;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, LWV/x2;->c:Ljava/lang/Object;

    check-cast v1, LWV/Up;

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, LWV/z2;

    iget-object v3, p0, LWV/x2;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    invoke-direct {v2, v1, v3}, LWV/z2;-><init>(LWV/Up;Landroid/os/Handler;)V

    :goto_0
    iput-object v2, v0, Lorg/chromium/content/browser/AppWebMessagePort;->b:LWV/z2;

    iget-wide v2, v0, Lorg/chromium/content/browser/AppWebMessagePort;->a:J

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v3, v0}, LJ/N;->MIRFl3$f(JZ)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/x2;->b:Lorg/chromium/content/browser/AppWebMessagePort;

    iget-wide v0, v0, Lorg/chromium/content/browser/AppWebMessagePort;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, LWV/x2;->c:Ljava/lang/Object;

    check-cast v2, Lorg/chromium/content_public/browser/MessagePayload;

    iget-object v3, p0, LWV/x2;->d:Ljava/lang/Object;

    check-cast v3, [Lorg/chromium/content_public/browser/MessagePort;

    invoke-static {v0, v1, v2, v3}, LJ/N;->MnazrhT9(JLjava/lang/Object;[Ljava/lang/Object;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
