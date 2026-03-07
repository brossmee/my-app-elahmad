.class public final synthetic LWV/ZA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LWV/bB;

.field public final synthetic b:[[Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(LWV/bB;[[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ZA;->a:LWV/bB;

    iput-object p2, p0, LWV/ZA;->b:[[Ljava/lang/String;

    iput-object p3, p0, LWV/ZA;->c:[Ljava/lang/String;

    iput-object p4, p0, LWV/ZA;->d:Ljava/lang/Runnable;

    iput-object p5, p0, LWV/ZA;->e:Ljava/util/concurrent/Executor;

    iput-boolean p6, p0, LWV/ZA;->f:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LWV/ZA;->b:[[Ljava/lang/String;

    iget-object v2, p0, LWV/ZA;->c:[Ljava/lang/String;

    iget-object v3, p0, LWV/ZA;->d:Ljava/lang/Runnable;

    iget-object v4, p0, LWV/ZA;->e:Ljava/util/concurrent/Executor;

    iget-boolean v5, p0, LWV/ZA;->f:Z

    iget-object v0, p0, LWV/ZA;->a:LWV/bB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LWV/bB;->b:Lorg/chromium/android_webview/AwProxyController;

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/android_webview/AwProxyController;->a([[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    return-object v0
.end method
