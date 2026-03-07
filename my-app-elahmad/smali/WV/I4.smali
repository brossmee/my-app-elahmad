.class public final synthetic LWV/I4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/android_webview/AwContents;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwContents;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LWV/I4;->a:I

    iput-object p1, p0, LWV/I4;->b:Lorg/chromium/android_webview/AwContents;

    iput-object p2, p0, LWV/I4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/I4;->c:Ljava/lang/Object;

    iget-object v1, p0, LWV/I4;->b:Lorg/chromium/android_webview/AwContents;

    iget v2, p0, LWV/I4;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    check-cast v0, LWV/Ln;

    invoke-virtual {v1, v0}, Lorg/chromium/android_webview/AwContents;->v(LWV/Ln;)V

    return-void

    :pswitch_0
    sget-object v2, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v1, v1, Lorg/chromium/android_webview/AwContents;->b:J

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, v2, v0}, LJ/N;->MGEWt61o(J[Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
