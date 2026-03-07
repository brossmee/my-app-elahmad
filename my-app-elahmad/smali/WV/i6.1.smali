.class public final LWV/i6;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Xl;


# virtual methods
.method public final a(LWV/am;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lorg/chromium/content_public/browser/RenderFrameHost;

    sget-object v0, LWV/Q3;->a:LWV/A3;

    new-instance v1, LWV/t3;

    invoke-direct {v1, p2}, LWV/t3;-><init>(Lorg/chromium/content_public/browser/RenderFrameHost;)V

    invoke-virtual {p1, v0, v1}, LWV/am;->a0(LWV/Ll;LWV/Pl;)V

    sget-object v0, LWV/VH;->a:LWV/OH;

    new-instance v1, LWV/l6;

    invoke-direct {v1, p2}, LWV/l6;-><init>(Lorg/chromium/content_public/browser/RenderFrameHost;)V

    invoke-virtual {p1, v0, v1}, LWV/am;->a0(LWV/Ll;LWV/Pl;)V

    return-void
.end method
