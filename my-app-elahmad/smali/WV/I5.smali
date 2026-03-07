.class public final synthetic LWV/I5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwContentsLifecycleNotifier;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwContentsLifecycleNotifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/I5;->a:Lorg/chromium/android_webview/AwContentsLifecycleNotifier;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/I5;->a:Lorg/chromium/android_webview/AwContentsLifecycleNotifier;

    iget v0, v0, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
