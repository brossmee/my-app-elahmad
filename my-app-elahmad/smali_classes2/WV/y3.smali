.class public final LWV/y3;
.super Ljava/lang/Object;

# interfaces
.implements LWV/s3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lorg/chromium/content_public/browser/WebContents;

.field public final c:LWV/x3;

.field public final d:Lorg/chromium/content_public/browser/RenderFrameHost;

.field public e:Z

.field public f:Lorg/chromium/url/Origin;

.field public final g:Lorg/chromium/url/Origin;

.field public h:LWV/pt;

.field public i:LWV/r3;

.field public j:LWV/p3;

.field public final k:Ljava/util/LinkedList;

.field public final l:Ljava/util/LinkedList;

.field public m:Lorg/chromium/components/webauthn/a;

.field public final n:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/chromium/content_public/browser/WebContents;LWV/x3;Lorg/chromium/content_public/browser/RenderFrameHost;Lorg/chromium/url/Origin;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LWV/y3;->k:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LWV/y3;->l:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LWV/y3;->n:Ljava/util/HashSet;

    iput-object p1, p0, LWV/y3;->a:Landroid/content/Context;

    iput-object p2, p0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    iput-object p3, p0, LWV/y3;->c:LWV/x3;

    iput-object p4, p0, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    invoke-interface {p4}, Lorg/chromium/content_public/browser/RenderFrameHost;->j()Lorg/chromium/url/Origin;

    move-result-object p1

    iput-object p1, p0, LWV/y3;->f:Lorg/chromium/url/Origin;

    iput-object p5, p0, LWV/y3;->g:Lorg/chromium/url/Origin;

    return-void
.end method


# virtual methods
.method public final B(LWV/I3;)V
    .locals 2

    invoke-static {}, LWV/Tj;->a()I

    move-result v0

    const v1, 0x101b890

    if-lt v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v0}, LWV/eI;->c(Lorg/chromium/content_public/browser/WebContents;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/y3;->l:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LWV/y3;->a0()Lorg/chromium/components/webauthn/a;

    move-result-object p1

    new-instance v0, LWV/w3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LWV/w3;-><init>(LWV/y3;I)V

    invoke-virtual {p1, v0}, Lorg/chromium/components/webauthn/a;->m(LWV/w3;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LWV/I3;->a(Z)V

    return-void
.end method

.method public final a0()Lorg/chromium/components/webauthn/a;
    .locals 2

    new-instance v0, Lorg/chromium/components/webauthn/a;

    invoke-direct {v0, p0}, Lorg/chromium/components/webauthn/a;-><init>(LWV/y3;)V

    iget-object v1, p0, LWV/y3;->n:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final b(LWV/Iu;LWV/p3;)V
    .locals 11

    iget-boolean v0, p0, LWV/y3;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, v1, p1, p1}, LWV/p3;->b(ILWV/Pj;LWV/DG;)V

    return-void

    :cond_0
    iput-object p2, p0, LWV/y3;->j:LWV/p3;

    iput-boolean v1, p0, LWV/y3;->e:Z

    invoke-static {}, LWV/Tj;->a()I

    move-result p2

    const v0, 0x101b890

    if-lt p2, v0, :cond_4

    iget-object p2, p0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {p2}, LWV/eI;->c(Lorg/chromium/content_public/browser/WebContents;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, LWV/Tj;->a()I

    move-result p2

    const v0, 0xe58ca60

    if-lt p2, v0, :cond_4

    :cond_1
    invoke-virtual {p0}, LWV/y3;->a0()Lorg/chromium/components/webauthn/a;

    move-result-object p2

    iput-object p2, p0, LWV/y3;->m:Lorg/chromium/components/webauthn/a;

    iget-object v0, p0, LWV/y3;->f:Lorg/chromium/url/Origin;

    iget-object v7, p0, LWV/y3;->h:LWV/pt;

    new-instance v2, LWV/w3;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LWV/w3;-><init>(LWV/y3;I)V

    new-instance v3, LWV/w3;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LWV/w3;-><init>(LWV/y3;I)V

    iget-object v4, p2, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    iget-object v8, v4, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    iput-object v2, p2, Lorg/chromium/components/webauthn/a;->c:LWV/w3;

    iput-object v3, p2, Lorg/chromium/components/webauthn/a;->e:LWV/w3;

    iget-object v6, p0, LWV/y3;->g:Lorg/chromium/url/Origin;

    const/4 v2, 0x0

    if-eqz v8, :cond_3

    const/4 v3, 0x2

    iput v3, p2, Lorg/chromium/components/webauthn/a;->m:I

    iget-object v9, p1, LWV/Iu;->e:Ljava/lang/String;

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    new-instance v10, LWV/Qg;

    move-object v2, v10

    move-object v3, p2

    move-object v4, p1

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, LWV/Qg;-><init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Lorg/chromium/url/Origin;Lorg/chromium/url/Origin;LWV/pt;)V

    invoke-interface {v8, v9, v0, v1, v10}, Lorg/chromium/content_public/browser/RenderFrameHost;->f(Ljava/lang/String;Lorg/chromium/url/Origin;ZLWV/Qg;)V

    goto :goto_1

    :cond_3
    iput-boolean v2, p2, Lorg/chromium/components/webauthn/a;->l:Z

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, p1

    move-object v5, v0

    invoke-virtual/range {v2 .. v7}, Lorg/chromium/components/webauthn/a;->e(LWV/Iu;[BLorg/chromium/url/Origin;Lorg/chromium/url/Origin;LWV/pt;)V

    :goto_1
    return-void

    :cond_4
    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/y3;->b0(Ljava/lang/Integer;)V

    return-void
.end method

.method public final b0(Ljava/lang/Integer;)V
    .locals 7

    iget-boolean v0, p0, LWV/y3;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWV/y3;->i:LWV/r3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1, v1, v1}, LWV/r3;->a(ILWV/to;LWV/DG;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LWV/y3;->j:LWV/p3;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1, v1, v1}, LWV/p3;->b(ILWV/Pj;LWV/DG;)V

    :cond_2
    :goto_0
    iget-object p1, p0, LWV/y3;->m:Lorg/chromium/components/webauthn/a;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lorg/chromium/components/webauthn/a;->j:Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v2, v0, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, LJ/N;->MZ3ZKy8M(J)V

    iput-wide v4, v0, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    :goto_1
    iput-object v1, p1, Lorg/chromium/components/webauthn/a;->j:Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    :cond_5
    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/y3;->e:Z

    iput-object v1, p0, LWV/y3;->i:LWV/r3;

    iput-object v1, p0, LWV/y3;->j:LWV/p3;

    iput-object v1, p0, LWV/y3;->m:Lorg/chromium/components/webauthn/a;

    return-void
.end method

.method public final cancel()V
    .locals 10

    iget-boolean v0, p0, LWV/y3;->e:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LWV/y3;->j:LWV/p3;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LWV/y3;->m:Lorg/chromium/components/webauthn/a;

    iget-object v1, v0, Lorg/chromium/components/webauthn/a;->f:LWV/fd;

    iget v2, v1, LWV/fd;->i:I

    invoke-static {v2}, LWV/iA;->b(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, LWV/fd;->g:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v2}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object v2

    iget-object v7, v1, LWV/fd;->f:LWV/y3;

    iget-object v7, v7, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    iget-wide v8, v2, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    invoke-static {v8, v9, v7}, LJ/N;->MeDnmJHP(JLjava/lang/Object;)V

    iput v3, v1, LWV/fd;->i:I

    iget-object v1, v1, LWV/fd;->b:LWV/c8;

    invoke-virtual {v1}, LWV/c8;->a()V

    goto :goto_0

    :cond_2
    iput v4, v1, LWV/fd;->i:I

    iget-object v1, v1, LWV/fd;->b:LWV/c8;

    invoke-virtual {v1}, LWV/c8;->a()V

    :goto_0
    iget v1, v0, Lorg/chromium/components/webauthn/a;->m:I

    invoke-static {v1}, LWV/iA;->b(I)I

    move-result v1

    if-eq v1, v3, :cond_6

    iget-object v2, v0, Lorg/chromium/components/webauthn/a;->g:LWV/c8;

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    iput v4, v0, Lorg/chromium/components/webauthn/a;->m:I

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object v1

    iget-object v4, v0, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    iget-object v4, v4, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    iget-wide v5, v1, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    invoke-static {v5, v6, v4}, LJ/N;->MSQn0IUl(JLjava/lang/Object;)V

    iput v3, v0, Lorg/chromium/components/webauthn/a;->m:I

    invoke-virtual {v2}, LWV/c8;->c()V

    goto :goto_1

    :cond_5
    iput v4, v0, Lorg/chromium/components/webauthn/a;->m:I

    invoke-virtual {v2}, LWV/c8;->c()V

    goto :goto_1

    :cond_6
    const/4 v1, 0x7

    iput v1, v0, Lorg/chromium/components/webauthn/a;->m:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LWV/y3;->n:Ljava/util/HashSet;

    new-instance v1, LWV/u3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/y3;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, LWV/y3;->i:LWV/r3;

    iput-object v0, p0, LWV/y3;->j:LWV/p3;

    iput-object v0, p0, LWV/y3;->m:Lorg/chromium/components/webauthn/a;

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    invoke-virtual {p0}, LWV/y3;->close()V

    return-void
.end method

.method public final e(LWV/q3;)V
    .locals 2

    new-instance v0, LWV/v3;

    invoke-direct {v0, p1}, LWV/v3;-><init>(LWV/q3;)V

    invoke-static {}, LWV/Tj;->a()I

    move-result p1

    const v1, 0x101b890

    if-lt p1, v1, :cond_1

    iget-object p1, p0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {p1}, LWV/eI;->c(Lorg/chromium/content_public/browser/WebContents;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LWV/Tj;->a()I

    move-result p1

    const v1, 0xe58ca60

    if-lt p1, v1, :cond_1

    :cond_0
    iget-object p1, p0, LWV/y3;->k:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LWV/y3;->a0()Lorg/chromium/components/webauthn/a;

    move-result-object p1

    new-instance v0, LWV/w3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWV/w3;-><init>(LWV/y3;I)V

    invoke-virtual {p1, v0}, Lorg/chromium/components/webauthn/a;->m(LWV/w3;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LWV/v3;->a(Z)V

    return-void
.end method

.method public final z(LWV/Fu;LWV/r3;)V
    .locals 5

    iget-boolean v0, p0, LWV/y3;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p2, v2, v1, v1}, LWV/r3;->a(ILWV/to;LWV/DG;)V

    return-void

    :cond_0
    iput-object p2, p0, LWV/y3;->i:LWV/r3;

    iput-boolean v2, p0, LWV/y3;->e:Z

    invoke-static {}, LWV/Tj;->a()I

    move-result p2

    const v0, 0x101b890

    if-lt p2, v0, :cond_3

    iget-object p2, p0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {p2}, LWV/eI;->c(Lorg/chromium/content_public/browser/WebContents;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, LWV/Tj;->a()I

    move-result p2

    const v0, 0xe58ca60

    if-lt p2, v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LWV/y3;->a0()Lorg/chromium/components/webauthn/a;

    move-result-object p2

    iput-object p2, p0, LWV/y3;->m:Lorg/chromium/components/webauthn/a;

    iget-object v0, p0, LWV/y3;->f:Lorg/chromium/url/Origin;

    new-instance v2, LWV/w3;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LWV/w3;-><init>(LWV/y3;I)V

    new-instance v3, LWV/w3;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LWV/w3;-><init>(LWV/y3;I)V

    iget-object v4, p2, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    iget-object v4, v4, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    iput-object v2, p2, Lorg/chromium/components/webauthn/a;->d:LWV/w3;

    iput-object v3, p2, Lorg/chromium/components/webauthn/a;->e:LWV/w3;

    if-eqz v4, :cond_2

    iget-object v1, p1, LWV/Fu;->b:LWV/Ju;

    iget-object v1, v1, LWV/Ju;->b:Ljava/lang/String;

    iget-boolean v2, p1, LWV/Fu;->s:Z

    new-instance v3, LWV/Pg;

    invoke-direct {v3, p2, p1, v0}, LWV/Pg;-><init>(Lorg/chromium/components/webauthn/a;LWV/Fu;Lorg/chromium/url/Origin;)V

    invoke-interface {v4, v1, v0, v2, v3}, Lorg/chromium/content_public/browser/RenderFrameHost;->i(Ljava/lang/String;Lorg/chromium/url/Origin;ZLWV/Pg;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p1, v1, v0}, Lorg/chromium/components/webauthn/a;->f(LWV/Fu;[BLorg/chromium/url/Origin;)V

    :goto_0
    return-void

    :cond_3
    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/y3;->b0(Ljava/lang/Integer;)V

    return-void
.end method
