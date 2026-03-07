.class public final LWV/Em;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/chromium/android_webview/AwContentsClientBridge;

.field public final b:I


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwContentsClientBridge;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Em;->a:Lorg/chromium/android_webview/AwContentsClientBridge;

    iput p2, p0, LWV/Em;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, LWV/Dm;

    invoke-direct {v0, p0}, LWV/Dm;-><init>(LWV/Em;)V

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/Em;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LWV/Cm;

    invoke-direct {v0, p0, p1}, LWV/Cm;-><init>(LWV/Em;Ljava/lang/String;)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method
