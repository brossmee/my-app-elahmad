.class public final synthetic LWV/K4;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/content_public/browser/JavaScriptCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LWV/K4;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v0, p0, LWV/K4;->a:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/base/Callback;

    invoke-interface {v0, p1}, Lorg/chromium/base/Callback;->b(Ljava/lang/Object;)LWV/c9;

    move-result-object p1

    invoke-static {p1}, LWV/g7;->a(Ljava/lang/Runnable;)V

    return-void
.end method
