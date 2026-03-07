.class public final synthetic LWV/P4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/base/Callback;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLorg/chromium/base/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LWV/P4;->a:Lorg/chromium/base/Callback;

    iput-wide p2, p0, LWV/P4;->b:J

    iput-object p1, p0, LWV/P4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LWV/P4;->b:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/P4;->c:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LWV/P4;->a:Lorg/chromium/base/Callback;

    invoke-interface {v1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
