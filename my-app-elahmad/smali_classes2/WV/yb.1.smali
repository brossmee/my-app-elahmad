.class public final synthetic LWV/yb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LWV/yb;->a:I

    iput-object p2, p0, LWV/yb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LWV/yb;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/yb;->b:Ljava/lang/Object;

    check-cast v0, LWV/Gb;

    iget-object v1, v0, LWV/Gb;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, v0, LWV/Gb;->b:Ljava/lang/Runnable;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/yb;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/android_webview/devui/MainActivity;

    :try_start_0
    invoke-static {v0}, Lorg/chromium/android_webview/devui/MainActivity;->e(Lorg/chromium/android_webview/devui/MainActivity;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v1, v2}, LWV/im;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can not perform this action after onSaveInstanceState"

    invoke-static {v1, v2}, LWV/im;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    return-void

    :cond_2
    throw v0

    :pswitch_1
    iget-object v0, p0, LWV/yb;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
