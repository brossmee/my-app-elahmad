.class public final LWV/U6;
.super Ljava/lang/Object;


# instance fields
.field public a:LWV/R6;

.field public final b:Lorg/chromium/android_webview/AwContentsIoThreadClient;

.field public final c:LWV/S6;

.field public final d:LWV/V6;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/chromium/android_webview/AwBrowserContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWV/U6;->e:Ljava/lang/Object;

    new-instance v0, LWV/V6;

    invoke-direct {v0, p1, p2}, LWV/V6;-><init>(Landroid/content/Context;Lorg/chromium/android_webview/AwBrowserContext;)V

    iput-object v0, p0, LWV/U6;->d:LWV/V6;

    new-instance p1, LWV/S6;

    invoke-direct {p1, p0}, LWV/S6;-><init>(LWV/U6;)V

    iput-object p1, p0, LWV/U6;->c:LWV/S6;

    new-instance p1, LWV/T6;

    invoke-direct {p1, p0}, LWV/T6;-><init>(LWV/U6;)V

    iput-object p1, p0, LWV/U6;->b:Lorg/chromium/android_webview/AwContentsIoThreadClient;

    iget-wide v0, p2, Lorg/chromium/android_webview/AwBrowserContext;->d:J

    invoke-static {v0, v1, p1}, LJ/N;->MjTbzwCV(JLjava/lang/Object;)V

    return-void
.end method
