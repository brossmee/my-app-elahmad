.class public final LWV/VG;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Up;


# instance fields
.field public final synthetic a:Landroid/webkit/WebMessagePort$WebMessageCallback;

.field public final synthetic b:LWV/WG;


# direct methods
.method public constructor <init>(LWV/WG;Landroid/webkit/WebMessagePort$WebMessageCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/VG;->b:LWV/WG;

    iput-object p2, p0, LWV/VG;->a:Landroid/webkit/WebMessagePort$WebMessageCallback;

    return-void
.end method


# virtual methods
.method public final a(Lorg/chromium/content_public/browser/MessagePayload;[Lorg/chromium/content_public/browser/MessagePort;)V
    .locals 5

    new-instance v0, Landroid/webkit/WebMessage;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lorg/chromium/content_public/browser/MessagePayload;->a(I)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    array-length v2, p2

    new-array v2, v2, [Landroid/webkit/WebMessagePort;

    :goto_0
    array-length v3, p2

    if-ge v1, v3, :cond_1

    new-instance v3, LWV/WG;

    aget-object v4, p2, v1

    invoke-direct {v3, v4}, LWV/WG;-><init>(Lorg/chromium/content_public/browser/MessagePort;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_1
    iget-object p1, p1, Lorg/chromium/content_public/browser/MessagePayload;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;[Landroid/webkit/WebMessagePort;)V

    iget-object p1, p0, LWV/VG;->a:Landroid/webkit/WebMessagePort$WebMessageCallback;

    iget-object p2, p0, LWV/VG;->b:LWV/WG;

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebMessagePort$WebMessageCallback;->onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V

    return-void
.end method
