.class public final synthetic LWV/L4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwContents;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwContents;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/L4;->a:Lorg/chromium/android_webview/AwContents;

    iput p2, p0, LWV/L4;->b:I

    iput p3, p0, LWV/L4;->c:I

    iput-boolean p4, p0, LWV/L4;->d:Z

    iput-boolean p5, p0, LWV/L4;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    iget-object v0, p0, LWV/L4;->a:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x28

    iget v2, p0, LWV/L4;->b:I

    if-lt v2, v1, :cond_1

    new-instance v1, LWV/F4;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, LWV/F4;-><init>(Lorg/chromium/android_webview/AwContents;I)V

    const/4 v3, 0x7

    const-wide/16 v4, 0x3e8

    invoke-static {v3, v1, v4, v5}, Lorg/chromium/base/task/PostTask;->b(ILjava/lang/Runnable;J)V

    :cond_1
    iget v1, p0, LWV/L4;->c:I

    if-lt v2, v1, :cond_2

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->e:LWV/c6;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LWV/c6;->a()V

    iget-boolean v1, p0, LWV/L4;->d:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->J(LWV/c6;)V

    :cond_2
    iget-wide v0, v0, Lorg/chromium/android_webview/AwContents;->b:J

    iget-boolean v3, p0, LWV/L4;->e:Z

    invoke-static {v0, v1, v2, v3}, LJ/N;->MxV2T4AB(JIZ)V

    :goto_0
    return-void
.end method
