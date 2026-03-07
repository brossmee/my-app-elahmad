.class public final synthetic LWV/H4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwContents$VisualStateCallback;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwContents$VisualStateCallback;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/H4;->a:Lorg/chromium/android_webview/AwContents$VisualStateCallback;

    iput-wide p2, p0, LWV/H4;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v0, p0, LWV/H4;->a:Lorg/chromium/android_webview/AwContents$VisualStateCallback;

    iget-wide v1, p0, LWV/H4;->b:J

    invoke-virtual {v0, v1, v2}, Lorg/chromium/android_webview/AwContents$VisualStateCallback;->a(J)V

    return-void
.end method
