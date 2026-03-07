.class public final LWV/pz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lorg/chromium/android_webview/AwContents$VisualStateCallback;

.field public final synthetic c:LWV/tz;


# direct methods
.method public constructor <init>(LWV/tz;JLorg/chromium/android_webview/AwContents$VisualStateCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/pz;->c:LWV/tz;

    iput-wide p2, p0, LWV/pz;->a:J

    iput-object p4, p0, LWV/pz;->b:Lorg/chromium/android_webview/AwContents$VisualStateCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-wide v0, p0, LWV/pz;->a:J

    iget-object v2, p0, LWV/pz;->b:Lorg/chromium/android_webview/AwContents$VisualStateCallback;

    iget-object v3, p0, LWV/pz;->c:LWV/tz;

    invoke-virtual {v3, v2, v0, v1}, LWV/tz;->f(Lorg/chromium/android_webview/AwContents$VisualStateCallback;J)V

    return-void
.end method
