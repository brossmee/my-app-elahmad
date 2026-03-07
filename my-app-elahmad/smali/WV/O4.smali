.class public final synthetic LWV/O4;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwContents;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwContents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/O4;->a:Lorg/chromium/android_webview/AwContents;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    check-cast p1, [Ljava/lang/String;

    sget-object v1, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v1, p0, LWV/O4;->a:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    move v2, v0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v3, ""

    aput-object v3, p1, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, LWV/I4;

    invoke-direct {v2, v1, p1, v0}, LWV/I4;-><init>(Lorg/chromium/android_webview/AwContents;Ljava/lang/Object;I)V

    const/4 p1, 0x7

    invoke-static {p1, v2}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method
