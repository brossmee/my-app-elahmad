.class public Lorg/chromium/android_webview/StartupJavascriptInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/String;


# direct methods
.method public static create(Ljava/lang/String;[Ljava/lang/String;)Lorg/chromium/android_webview/StartupJavascriptInfo;
    .locals 1

    new-instance v0, Lorg/chromium/android_webview/StartupJavascriptInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/chromium/android_webview/StartupJavascriptInfo;->a:Ljava/lang/String;

    iput-object p1, v0, Lorg/chromium/android_webview/StartupJavascriptInfo;->b:[Ljava/lang/String;

    return-object v0
.end method
