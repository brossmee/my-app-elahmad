.class public final synthetic LWV/lz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/tz;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LWV/tz;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LWV/lz;->a:I

    iput-object p1, p0, LWV/lz;->b:LWV/tz;

    iput-object p2, p0, LWV/lz;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LWV/lz;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/lz;->b:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v1

    iget-object v2, p0, LWV/lz;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, LWV/lz;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, LWV/lz;-><init>(LWV/tz;Ljava/lang/String;I)V

    iget-object v0, v0, LWV/tz;->a:LWV/mH;

    invoke-virtual {v0, v1}, LWV/mH;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    iget-wide v0, v0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1, v2}, LJ/N;->MJJ_9Fzq(JLjava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/lz;->b:LWV/tz;

    iget-object v1, p0, LWV/lz;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, LWV/tz;->h(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
