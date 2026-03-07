.class public final LWV/WG;
.super Landroid/webkit/WebMessagePort;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lorg/chromium/content_public/browser/MessagePort;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/MessagePort;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebMessagePort;-><init>()V

    iput-object p1, p0, LWV/WG;->a:Lorg/chromium/content_public/browser/MessagePort;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/WG;->a:Lorg/chromium/content_public/browser/MessagePort;

    invoke-interface {v0}, Lorg/chromium/content_public/browser/MessagePort;->close()V

    return-void
.end method

.method public final postMessage(Landroid/webkit/WebMessage;)V
    .locals 4

    new-instance v0, Lorg/chromium/content_public/browser/MessagePayload;

    invoke-virtual {p1}, Landroid/webkit/WebMessage;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/chromium/content_public/browser/MessagePayload;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebMessage;->getPorts()[Landroid/webkit/WebMessagePort;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    array-length v1, p1

    new-array v1, v1, [Lorg/chromium/content_public/browser/MessagePort;

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget-object v3, p1, v2

    check-cast v3, LWV/WG;

    iget-object v3, v3, LWV/WG;->a:Lorg/chromium/content_public/browser/MessagePort;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_1
    iget-object v1, p0, LWV/WG;->a:Lorg/chromium/content_public/browser/MessagePort;

    invoke-interface {v1, v0, p1}, Lorg/chromium/content_public/browser/MessagePort;->e(Lorg/chromium/content_public/browser/MessagePayload;[Lorg/chromium/content_public/browser/MessagePort;)V

    return-void
.end method

.method public final setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LWV/WG;->setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public final setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;Landroid/os/Handler;)V
    .locals 1

    new-instance v0, LWV/VG;

    invoke-direct {v0, p0, p1}, LWV/VG;-><init>(LWV/WG;Landroid/webkit/WebMessagePort$WebMessageCallback;)V

    iget-object p1, p0, LWV/WG;->a:Lorg/chromium/content_public/browser/MessagePort;

    invoke-interface {p1, v0, p2}, Lorg/chromium/content_public/browser/MessagePort;->a(LWV/Up;Landroid/os/Handler;)V

    return-void
.end method
