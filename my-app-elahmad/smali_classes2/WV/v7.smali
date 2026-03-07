.class public final synthetic LWV/v7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/x7;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LWV/x7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/v7;->a:LWV/x7;

    iput-object p2, p0, LWV/v7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LWV/v7;->a:LWV/x7;

    iget-object v1, v0, LWV/x7;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/android_webview/AwContents;

    if-eqz v1, :cond_1

    new-instance v2, LWV/w7;

    iget-object v3, p0, LWV/v7;->b:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, LWV/w7;-><init>(LWV/x7;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v1, Lorg/chromium/android_webview/AwContents;->b:J

    const-wide/16 v3, 0x0

    invoke-static {v0, v1, v3, v4, v2}, LJ/N;->ME4bwr8X(JJLjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
