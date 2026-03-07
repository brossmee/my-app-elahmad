.class public final synthetic LWV/Qg;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:Lorg/chromium/components/webauthn/a;

.field public final synthetic b:LWV/Iu;

.field public final synthetic c:[B

.field public final synthetic d:Lorg/chromium/url/Origin;

.field public final synthetic e:Lorg/chromium/url/Origin;

.field public final synthetic f:LWV/pt;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Lorg/chromium/url/Origin;Lorg/chromium/url/Origin;LWV/pt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Qg;->a:Lorg/chromium/components/webauthn/a;

    iput-object p2, p0, LWV/Qg;->b:LWV/Iu;

    const/4 p1, 0x0

    iput-object p1, p0, LWV/Qg;->c:[B

    iput-object p3, p0, LWV/Qg;->d:Lorg/chromium/url/Origin;

    iput-object p4, p0, LWV/Qg;->e:Lorg/chromium/url/Origin;

    iput-object p5, p0, LWV/Qg;->f:LWV/pt;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lorg/chromium/content_public/browser/RenderFrameHost$WebAuthSecurityChecksResults;

    iget-object v0, p0, LWV/Qg;->a:Lorg/chromium/components/webauthn/a;

    iget v1, v0, Lorg/chromium/components/webauthn/a;->m:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    const/16 p1, 0xd

    invoke-virtual {v0, p1}, Lorg/chromium/components/webauthn/a;->o(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput v1, v0, Lorg/chromium/components/webauthn/a;->m:I

    iget v1, p1, Lorg/chromium/content_public/browser/RenderFrameHost$WebAuthSecurityChecksResults;->b:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lorg/chromium/components/webauthn/a;->o(I)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p1, Lorg/chromium/content_public/browser/RenderFrameHost$WebAuthSecurityChecksResults;->a:Z

    iput-boolean p1, v0, Lorg/chromium/components/webauthn/a;->l:Z

    iget-object v4, p0, LWV/Qg;->e:Lorg/chromium/url/Origin;

    iget-object v5, p0, LWV/Qg;->f:LWV/pt;

    iget-object v1, p0, LWV/Qg;->b:LWV/Iu;

    iget-object v2, p0, LWV/Qg;->c:[B

    iget-object v3, p0, LWV/Qg;->d:Lorg/chromium/url/Origin;

    invoke-virtual/range {v0 .. v5}, Lorg/chromium/components/webauthn/a;->e(LWV/Iu;[BLorg/chromium/url/Origin;Lorg/chromium/url/Origin;LWV/pt;)V

    :goto_0
    return-void
.end method
