.class public abstract LWV/RG;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lorg/chromium/content_public/browser/RenderFrameHost;)Lorg/chromium/content_public/browser/WebContents;
    .locals 1

    check-cast p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;

    iget-object p0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->b:Lorg/chromium/content/browser/framehost/RenderFrameHostDelegate;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lorg/chromium/content_public/browser/WebContents;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lorg/chromium/content_public/browser/WebContents;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
