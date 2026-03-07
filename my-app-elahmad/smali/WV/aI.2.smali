.class public final LWV/aI;
.super Landroid/webkit/WebViewRenderProcess;


# static fields
.field public static final b:Ljava/util/WeakHashMap;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LWV/aI;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Lorg/chromium/android_webview/AwRenderProcess;)LWV/aI;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, LWV/aI;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/aI;

    if-nez v1, :cond_1

    new-instance v1, LWV/aI;

    invoke-direct {v1}, Landroid/webkit/WebViewRenderProcess;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LWV/aI;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final terminate()Z
    .locals 6

    iget-object v0, p0, LWV/aI;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/android_webview/AwRenderProcess;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, v0, Lorg/chromium/android_webview/AwRenderProcess;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v0}, LJ/N;->MjS72mtS(JLjava/lang/Object;)Z

    move-result v1

    :goto_0
    return v1
.end method
