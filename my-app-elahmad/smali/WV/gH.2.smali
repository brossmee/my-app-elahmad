.class public final LWV/gH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/webview/chromium/L;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/gH;->a:Lcom/android/webview/chromium/L;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/gH;->a:Lcom/android/webview/chromium/L;

    iget-object v0, v0, Lcom/android/webview/chromium/L;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/gH;->a:Lcom/android/webview/chromium/L;

    invoke-virtual {v1}, Lcom/android/webview/chromium/L;->e()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
