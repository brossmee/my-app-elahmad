.class public final synthetic LWV/Z6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwSettings;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwSettings;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Z6;->a:Lorg/chromium/android_webview/AwSettings;

    iput-boolean p2, p0, LWV/Z6;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LWV/Z6;->a:Lorg/chromium/android_webview/AwSettings;

    iget-wide v1, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, LWV/Z6;->b:Z

    invoke-static {v1, v2, v0, v3}, LJ/N;->MjvSGBEB(JLjava/lang/Object;Z)V

    :cond_0
    return-void
.end method
