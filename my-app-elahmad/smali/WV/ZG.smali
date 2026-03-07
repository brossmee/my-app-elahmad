.class public final synthetic LWV/ZG;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:Lcom/android/webview/chromium/e;

.field public final synthetic b:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/webview/chromium/e;Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ZG;->a:Lcom/android/webview/chromium/e;

    iput-object p2, p0, LWV/ZG;->b:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LWV/J6;

    iget-object v0, p0, LWV/ZG;->a:Lcom/android/webview/chromium/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, LWV/J6;->a:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    new-instance v2, LWV/aH;

    iget-object v9, p1, LWV/J6;->a:[Ljava/lang/String;

    aget-object v6, v9, v1

    iget-object v3, p1, LWV/J6;->c:[J

    aget-wide v4, v3, v1

    iget-object v3, p1, LWV/J6;->b:[J

    aget-wide v7, v3, v1

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LWV/aH;-><init>(JLjava/lang/String;J)V

    aget-object v3, v9, v1

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWV/ZG;->b:Landroid/webkit/ValueCallback;

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method
