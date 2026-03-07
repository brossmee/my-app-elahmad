.class public final LWV/ed;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:Lorg/chromium/content_public/browser/RenderFrameHost;

.field public final synthetic b:LWV/Iu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:[B

.field public final synthetic f:LWV/w3;

.field public final synthetic g:Lorg/chromium/base/Callback;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:LWV/fd;


# direct methods
.method public constructor <init>(LWV/fd;Lorg/chromium/content_public/browser/RenderFrameHost;LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ed;->j:LWV/fd;

    iput-object p2, p0, LWV/ed;->a:Lorg/chromium/content_public/browser/RenderFrameHost;

    iput-object p3, p0, LWV/ed;->b:LWV/Iu;

    iput-object p4, p0, LWV/ed;->c:Ljava/lang/String;

    iput-boolean p5, p0, LWV/ed;->d:Z

    iput-object p6, p0, LWV/ed;->e:[B

    iput-object p7, p0, LWV/ed;->f:LWV/w3;

    iput-object p8, p0, LWV/ed;->g:Lorg/chromium/base/Callback;

    iput-boolean p9, p0, LWV/ed;->h:Z

    iput-wide p10, p0, LWV/ed;->i:J

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LWV/Zc;->e(Ljava/lang/Object;)Landroid/credentials/GetCredentialException;

    move-result-object p1

    invoke-static {p1}, LWV/Zc;->l(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LWV/Zc;->r(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CredMan prepareGetCredential call failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_CredManHelper"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LWV/ed;->j:LWV/fd;

    const/4 v0, 0x1

    iput v0, p1, LWV/fd;->i:I

    iget-object p1, p1, LWV/fd;->b:LWV/c8;

    const/16 v0, 0x1d

    invoke-virtual {p1, v0}, LWV/c8;->b(I)V

    iget-object p1, p0, LWV/ed;->j:LWV/fd;

    iget-object p1, p1, LWV/fd;->k:LWV/gd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "WebAuthentication.Android.CredManPrepareRequest"

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-static {v1, v0, p1}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v12, p0

    invoke-static/range {p1 .. p1}, LWV/Zc;->g(Ljava/lang/Object;)Landroid/credentials/PrepareGetCredentialResponse;

    move-result-object v0

    iget-object v1, v12, LWV/ed;->j:LWV/fd;

    iget v2, v1, LWV/fd;->i:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LWV/fd;->i:I

    iget-object v0, v1, LWV/fd;->g:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v0}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object v0

    iget-object v1, v12, LWV/ed;->a:Lorg/chromium/content_public/browser/RenderFrameHost;

    iget-wide v2, v0, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    invoke-static {v2, v3, v1}, LJ/N;->MeDnmJHP(JLjava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const/4 v13, 0x3

    if-eq v2, v13, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CredMan prepareGetCredential request received a response while the state is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LWV/Tg;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Ignoring the response."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_CredManHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_1
    invoke-static {v0}, LWV/Zc;->p(Landroid/credentials/PrepareGetCredentialResponse;)Z

    move-result v14

    invoke-static {v0}, LWV/Zc;->s(Landroid/credentials/PrepareGetCredentialResponse;)Z

    move-result v4

    iget-object v0, v12, LWV/ed;->j:LWV/fd;

    const/4 v15, 0x4

    iput v15, v0, LWV/fd;->i:I

    iget-object v11, v0, LWV/fd;->b:LWV/c8;

    iget-object v2, v12, LWV/ed;->a:Lorg/chromium/content_public/browser/RenderFrameHost;

    iget-object v5, v12, LWV/ed;->b:LWV/Iu;

    iget-object v6, v12, LWV/ed;->c:Ljava/lang/String;

    iget-boolean v7, v12, LWV/ed;->d:Z

    iget-object v8, v12, LWV/ed;->e:[B

    iget-object v9, v12, LWV/ed;->f:LWV/w3;

    iget-object v10, v12, LWV/ed;->g:Lorg/chromium/base/Callback;

    iget-boolean v3, v12, LWV/ed;->h:Z

    new-instance v1, LWV/cd;

    move-object v0, v1

    move-object/from16 p1, v1

    move-object/from16 v1, p0

    move/from16 v16, v3

    move v3, v14

    move-object v13, v11

    move/from16 v11, v16

    invoke-direct/range {v0 .. v11}, LWV/cd;-><init>(LWV/ed;Lorg/chromium/content_public/browser/RenderFrameHost;ZZLWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;Z)V

    iget v0, v13, LWV/c8;->d:I

    const/4 v1, 0x2

    if-ne v0, v15, :cond_2

    invoke-virtual/range {p1 .. p1}, LWV/cd;->run()V

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    invoke-virtual/range {p1 .. p1}, LWV/cd;->run()V

    iget-object v0, v13, LWV/c8;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    if-ne v0, v1, :cond_4

    move-object/from16 v0, p1

    iput-object v0, v13, LWV/c8;->c:Ljava/lang/Runnable;

    iput v2, v13, LWV/c8;->e:I

    goto :goto_0

    :cond_4
    move-object/from16 v0, p1

    invoke-virtual {v0}, LWV/cd;->run()V

    :goto_0
    iget-object v0, v12, LWV/ed;->j:LWV/fd;

    iget-object v0, v0, LWV/fd;->k:LWV/gd;

    if-eqz v14, :cond_5

    move v13, v1

    goto :goto_1

    :cond_5
    move v13, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WebAuthentication.Android.CredManPrepareRequest"

    const/4 v1, 0x5

    invoke-static {v13, v1, v0}, LWV/hv;->f(IILjava/lang/String;)V

    iget-object v0, v12, LWV/ed;->j:LWV/fd;

    iget-object v0, v0, LWV/fd;->k:LWV/gd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v12, LWV/ed;->i:J

    sub-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WebAuthentication.Android.CredManPrepareRequestDuration"

    invoke-static {v0, v1, v2}, LWV/hv;->j(Ljava/lang/String;J)V

    :goto_2
    return-void
.end method
