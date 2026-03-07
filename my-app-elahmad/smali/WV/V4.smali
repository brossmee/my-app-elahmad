.class public final LWV/V4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:LWV/m5;


# direct methods
.method public constructor <init>(JLWV/m5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LWV/V4;->a:J

    iput-object p3, p0, LWV/V4;->b:LWV/m5;

    iget p1, p3, LWV/m5;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p3, LWV/m5;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, LWV/V4;->a:J

    invoke-static {v0, v1}, LJ/N;->MQGusfGb(J)V

    iget-object v0, p0, LWV/V4;->b:LWV/m5;

    iget v1, v0, LWV/m5;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LWV/m5;->c:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LWV/m5;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v1, v1, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-object v2, Lorg/chromium/android_webview/AwContents;->J0:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    iget-object v0, v0, LWV/m5;->b:LWV/La;

    invoke-virtual {v0, v2}, LWV/La;->a(I)V

    if-eqz v1, :cond_2

    sget-object v0, Lorg/chromium/android_webview/AwContents;->J0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
