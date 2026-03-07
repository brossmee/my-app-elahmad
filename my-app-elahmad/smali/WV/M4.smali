.class public final synthetic LWV/M4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwContents;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwContents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/M4;->a:Lorg/chromium/android_webview/AwContents;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v0, p0, LWV/M4;->a:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v0}, Lorg/chromium/android_webview/AwContents;->h()Landroid/graphics/Picture;

    move-result-object v0

    return-object v0
.end method
