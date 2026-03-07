.class public final synthetic LWV/y2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/content/browser/AppWebMessagePort;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/AppWebMessagePort;I)V
    .locals 0

    iput p2, p0, LWV/y2;->a:I

    iput-object p1, p0, LWV/y2;->b:Lorg/chromium/content/browser/AppWebMessagePort;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LWV/y2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/y2;->b:Lorg/chromium/content/browser/AppWebMessagePort;

    iget-wide v0, v0, Lorg/chromium/content/browser/AppWebMessagePort;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, LJ/N;->MJ$gNv5y(J)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/y2;->b:Lorg/chromium/content/browser/AppWebMessagePort;

    iget-wide v1, v0, Lorg/chromium/content/browser/AppWebMessagePort;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/chromium/content/browser/AppWebMessagePort;->c:Z

    iget-wide v0, v0, Lorg/chromium/content/browser/AppWebMessagePort;->a:J

    invoke-static {v0, v1}, LJ/N;->MJ$gNv5y(J)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
