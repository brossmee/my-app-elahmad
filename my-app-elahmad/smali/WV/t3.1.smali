.class public final LWV/t3;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Pl;


# instance fields
.field public final a:Lorg/chromium/content_public/browser/RenderFrameHost;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/RenderFrameHost;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/t3;->a:Lorg/chromium/content_public/browser/RenderFrameHost;

    return-void
.end method


# virtual methods
.method public final a()LWV/Nl;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LWV/t3;->a:Lorg/chromium/content_public/browser/RenderFrameHost;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, LWV/RG;->a(Lorg/chromium/content_public/browser/RenderFrameHost;)Lorg/chromium/content_public/browser/WebContents;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object v1

    iget v1, v1, LWV/eI;->a:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LJ/N;->MrPn_NQr(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :cond_3
    if-nez v0, :cond_4

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    :cond_4
    move-object v3, v0

    invoke-interface {v4}, Lorg/chromium/content_public/browser/WebContents;->b()Lorg/chromium/content_public/browser/RenderFrameHost;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/content_public/browser/RenderFrameHost;->j()Lorg/chromium/url/Origin;

    move-result-object v7

    new-instance v0, LWV/y3;

    new-instance v5, LWV/x3;

    invoke-direct {v5, v1}, LWV/x3;-><init>(Ljava/lang/Object;)V

    iget-object v6, p0, LWV/t3;->a:Lorg/chromium/content_public/browser/RenderFrameHost;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LWV/y3;-><init>(Landroid/content/Context;Lorg/chromium/content_public/browser/WebContents;LWV/x3;Lorg/chromium/content_public/browser/RenderFrameHost;Lorg/chromium/url/Origin;)V

    :cond_5
    :goto_1
    return-object v0
.end method
