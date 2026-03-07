.class public final synthetic LWV/cd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/ed;

.field public final synthetic b:Lorg/chromium/content_public/browser/RenderFrameHost;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:LWV/Iu;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:[B

.field public final synthetic i:LWV/w3;

.field public final synthetic j:Lorg/chromium/base/Callback;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(LWV/ed;Lorg/chromium/content_public/browser/RenderFrameHost;ZZLWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/cd;->a:LWV/ed;

    iput-object p2, p0, LWV/cd;->b:Lorg/chromium/content_public/browser/RenderFrameHost;

    iput-boolean p3, p0, LWV/cd;->c:Z

    iput-boolean p4, p0, LWV/cd;->d:Z

    iput-object p5, p0, LWV/cd;->e:LWV/Iu;

    iput-object p6, p0, LWV/cd;->f:Ljava/lang/String;

    iput-boolean p7, p0, LWV/cd;->g:Z

    iput-object p8, p0, LWV/cd;->h:[B

    iput-object p9, p0, LWV/cd;->i:LWV/w3;

    iput-object p10, p0, LWV/cd;->j:Lorg/chromium/base/Callback;

    iput-boolean p11, p0, LWV/cd;->k:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LWV/cd;->a:LWV/ed;

    iget-object v0, v1, LWV/ed;->j:LWV/fd;

    iget-object v0, v0, LWV/fd;->g:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v0}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object v9

    iget-boolean v0, p0, LWV/cd;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LWV/cd;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v10, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    new-instance v11, LWV/dd;

    iget-object v2, p0, LWV/cd;->e:LWV/Iu;

    iget-object v3, p0, LWV/cd;->f:Ljava/lang/String;

    iget-boolean v4, p0, LWV/cd;->g:Z

    iget-object v5, p0, LWV/cd;->h:[B

    iget-object v6, p0, LWV/cd;->i:LWV/w3;

    iget-object v7, p0, LWV/cd;->j:Lorg/chromium/base/Callback;

    iget-boolean v8, p0, LWV/cd;->k:Z

    move-object v0, v11

    invoke-direct/range {v0 .. v8}, LWV/dd;-><init>(LWV/ed;LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;Z)V

    invoke-virtual {v9}, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a()V

    iget-wide v0, v9, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    iget-object v2, p0, LWV/cd;->b:Lorg/chromium/content_public/browser/RenderFrameHost;

    invoke-static {v0, v1, v2, v10, v11}, LJ/N;->Mtvht8ns(JLjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method
