.class public Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/content_public/browser/RenderFrameHost;


# instance fields
.field public a:J

.field public final b:Lorg/chromium/content/browser/framehost/RenderFrameHostDelegate;

.field public final c:LWV/Qj;


# direct methods
.method public constructor <init>(JLorg/chromium/content/browser/framehost/RenderFrameHostDelegate;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->a:J

    iput-object p3, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->b:Lorg/chromium/content/browser/framehost/RenderFrameHostDelegate;

    new-instance p1, LWV/Qj;

    invoke-direct {p1, p4, p5}, LWV/Qj;-><init>(II)V

    iput-object p1, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->c:LWV/Qj;

    invoke-interface {p3, p0}, Lorg/chromium/content/browser/framehost/RenderFrameHostDelegate;->h(Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;)V

    return-void
.end method

.method public static create(JLorg/chromium/content/browser/framehost/RenderFrameHostDelegate;ZII)Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;
    .locals 6

    new-instance p3, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;

    move-object v0, p3

    move-wide v1, p0

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;-><init>(JLorg/chromium/content/browser/framehost/RenderFrameHostDelegate;II)V

    return-object p3
.end method

.method public static createWebAuthSecurityChecksResults(IZ)Lorg/chromium/content_public/browser/RenderFrameHost$WebAuthSecurityChecksResults;
    .locals 1

    new-instance v0, Lorg/chromium/content_public/browser/RenderFrameHost$WebAuthSecurityChecksResults;

    invoke-direct {v0, p0, p1}, Lorg/chromium/content_public/browser/RenderFrameHost$WebAuthSecurityChecksResults;-><init>(IZ)V

    return-object v0
.end method

.method public static onEvaluateJavaScriptResult(Ljava/lang/String;Lorg/chromium/content_public/browser/JavaScriptCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lorg/chromium/content_public/browser/JavaScriptCallback;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Lorg/chromium/content_public/browser/RenderFrameHost;
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0, v1, p0}, LJ/N;->Mf5JD6nX(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/content_public/browser/RenderFrameHost;

    return-object v0
.end method

.method public final c()LWV/Qj;
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->c:LWV/Qj;

    return-object v0
.end method

.method public final clearNativePtr()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->a:J

    iget-object v0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->b:Lorg/chromium/content/browser/framehost/RenderFrameHostDelegate;

    invoke-interface {v0, p0}, Lorg/chromium/content/browser/framehost/RenderFrameHostDelegate;->w(Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1, p0}, LJ/N;->MJy0ZReE(JLjava/lang/Object;)V

    return-void
.end method

.method public final e()Z
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0, v1, p0}, LJ/N;->MtA0PSG$(JLjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;Lorg/chromium/url/Origin;ZLWV/Qg;)V
    .locals 7

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    new-instance p1, Lorg/chromium/content_public/browser/RenderFrameHost$WebAuthSecurityChecksResults;

    const/16 p2, 0x1d

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lorg/chromium/content_public/browser/RenderFrameHost$WebAuthSecurityChecksResults;-><init>(IZ)V

    invoke-virtual {p4, p1}, LWV/Qg;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, LJ/N;->M5dgGNo$(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final g()Lorg/chromium/url/GURL;
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0, v1, p0}, LJ/N;->MBg$jIAu(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/url/GURL;

    return-object v0
.end method

.method public final getNativePointer()J
    .locals 2

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->a:J

    return-wide v0
.end method

.method public final h()LWV/Kl;
    .locals 11

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LWV/yc;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1}, Lorg/chromium/mojo/system/impl/CoreImpl;->a(LWV/Op;)LWV/gt;

    move-result-object v0

    iget-object v1, v0, LWV/gt;->a:Ljava/lang/Object;

    check-cast v1, LWV/Sp;

    new-instance v2, LWV/Sw;

    invoke-direct {v2, v1}, LWV/Sw;-><init>(LWV/Sp;)V

    invoke-interface {v1}, LWV/hk;->E()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object v1

    new-instance v3, LWV/S3;

    invoke-direct {v3, v1, v2}, LWV/S3;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Sw;)V

    new-instance v4, LWV/Fv;

    invoke-direct {v4, v1, v3}, LWV/Kl;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Wp;)V

    new-instance v1, LWV/Ld;

    invoke-direct {v1}, LWV/Ld;-><init>()V

    iget-object v3, v1, LWV/Ld;->a:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LWV/Sw;->a:LWV/dc;

    iput-object v1, v3, LWV/dc;->e:LWV/ac;

    invoke-virtual {v2}, LWV/Sw;->d()V

    invoke-virtual {v4}, LWV/Kl;->a0()LWV/Jl;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, LWV/Jl;->c:I

    iget-object v0, v0, LWV/gt;->b:Ljava/lang/Object;

    check-cast v0, LWV/Sp;

    iget-wide v5, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->a:J

    invoke-interface {v0}, LWV/Sp;->w()LWV/Sp;

    move-result-object v0

    invoke-interface {v0}, LWV/hk;->u()J

    move-result-wide v9

    const-string v8, "blink.mojom.RemoteObjectGatewayFactory"

    move-object v7, p0

    invoke-static/range {v5 .. v10}, LJ/N;->MXQk8pKb(JLjava/lang/Object;Ljava/lang/String;J)V

    return-object v4
.end method

.method public final i(Ljava/lang/String;Lorg/chromium/url/Origin;ZLWV/Pg;)V
    .locals 7

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/16 p1, 0x1d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p1}, LWV/Pg;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, LJ/N;->M2ouq_qG(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final j()Lorg/chromium/url/Origin;
    .locals 4

    iget-wide v0, p0, Lorg/chromium/content/browser/framehost/RenderFrameHostImpl;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0, v1, p0}, LJ/N;->Mcdslkop(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/url/Origin;

    return-object v0
.end method
