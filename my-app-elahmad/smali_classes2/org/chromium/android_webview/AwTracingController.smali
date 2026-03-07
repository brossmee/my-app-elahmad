.class public Lorg/chromium/android_webview/AwTracingController;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/ArrayList;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "*"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    const-string v2, "android_webview"

    const-string v3, "Java"

    const-string v4, "toplevel"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    const-string v7, "netlog"

    const-string v8, "renderer.scheduler"

    const-string v5, "blink"

    const-string v6, "cc"

    const-string v9, "toplevel"

    const-string v10, "v8"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    const-string v5, "benchmark"

    const-string v6, "input"

    const-string v7, "evdev"

    const-string v8, "renderer.scheduler"

    filled-new-array {v5, v6, v7, v8, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    const-string v6, "gpu"

    const-string v7, "blink"

    const-string v8, "cc"

    filled-new-array {v7, v8, v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    const-string v8, "gpu"

    const-string v9, "renderer.scheduler"

    const-string v6, "blink"

    const-string v7, "cc"

    const-string v10, "v8"

    const-string v11, "toplevel"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    const-string v12, "toplevel"

    const-string v13, "disabled-by-default-cc.debug"

    const-string v7, "blink"

    const-string v8, "cc"

    const-string v9, "gpu"

    const-string v10, "renderer.scheduler"

    const-string v11, "v8"

    const-string v14, "disabled-by-default-cc.debug.picture"

    const-string v15, "disabled-by-default-cc.debug.display_items"

    filled-new-array/range {v7 .. v15}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/util/List;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    aput-object v2, v8, v0

    const/4 v0, 0x3

    aput-object v3, v8, v0

    const/4 v0, 0x4

    aput-object v5, v8, v0

    const/4 v0, 0x5

    aput-object v4, v8, v0

    const/4 v0, 0x6

    aput-object v6, v8, v0

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v7, Lorg/chromium/android_webview/AwTracingController;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onTraceDataChunkReceived([B)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwTracingController;->a:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    return-void
.end method

.method public final onTraceDataComplete()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwTracingController;->a:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_0
    return-void
.end method
