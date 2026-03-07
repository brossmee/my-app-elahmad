.class public final LWV/bd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/w3;

.field public final synthetic c:LWV/fd;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:LWV/GA;


# direct methods
.method public synthetic constructor <init>(LWV/fd;Ljava/lang/Object;LWV/GA;LWV/w3;I)V
    .locals 0

    iput p5, p0, LWV/bd;->a:I

    iput-object p1, p0, LWV/bd;->c:LWV/fd;

    iput-object p2, p0, LWV/bd;->d:Ljava/lang/Object;

    iput-object p3, p0, LWV/bd;->e:LWV/GA;

    iput-object p4, p0, LWV/bd;->b:LWV/w3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LWV/bd;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LWV/Zc;->e(Ljava/lang/Object;)Landroid/credentials/GetCredentialException;

    move-result-object p1

    invoke-static {p1}, LWV/Zc;->l(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LWV/Zc;->r(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CredMan getCredential call failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cr_CredManHelper"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LWV/fd;->a(LWV/fd;Z)V

    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    iget v1, p1, LWV/fd;->i:I

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iput v3, p1, LWV/fd;->i:I

    iget-object p1, p1, LWV/fd;->g:Lorg/chromium/components/webauthn/a;

    invoke-virtual {p1}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object p1

    iget-object v0, p0, LWV/bd;->d:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/content_public/browser/RenderFrameHost;

    iget-wide v1, p1, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    invoke-static {v1, v2, v0}, LJ/N;->MeDnmJHP(JLjava/lang/Object;)V

    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    iget-object p1, p1, LWV/fd;->b:LWV/c8;

    invoke-virtual {p1}, LWV/c8;->a()V

    goto/16 :goto_1

    :cond_0
    const-string p1, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    const/4 v4, 0x2

    if-eqz p1, :cond_2

    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    iget v0, p1, LWV/fd;->i:I

    if-ne v0, v3, :cond_1

    iget-object p1, p1, LWV/fd;->a:Lorg/chromium/base/Callback;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    iget-object v0, p1, LWV/fd;->k:LWV/gd;

    iget p1, p1, LWV/fd;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0, p1}, LWV/gd;->b(II)V

    goto :goto_0

    :cond_2
    const-string p1, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    iget-object v0, p1, LWV/fd;->k:LWV/gd;

    iget p1, p1, LWV/fd;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LWV/gd;->b(II)V

    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    iget-object v0, p1, LWV/fd;->l:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    iget v0, p1, LWV/fd;->i:I

    if-ne v0, v3, :cond_5

    iget-object p1, p1, LWV/fd;->a:Lorg/chromium/base/Callback;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    iget-object p1, p1, LWV/fd;->a:Lorg/chromium/base/Callback;

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    iget-object v0, p1, LWV/fd;->k:LWV/gd;

    iget p1, p1, LWV/fd;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LWV/gd;->b(II)V

    :cond_5
    :goto_0
    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    iget-object v0, p0, LWV/bd;->e:LWV/GA;

    check-cast v0, LWV/Iu;

    iget-boolean v0, v0, LWV/Iu;->b:Z

    if-eqz v0, :cond_6

    move v3, v1

    :cond_6
    iput v3, p1, LWV/fd;->i:I

    :goto_1
    return-void

    :pswitch_0
    invoke-static {p1}, LWV/Zc;->a(Ljava/lang/Object;)Landroid/credentials/CreateCredentialException;

    move-result-object p1

    invoke-static {p1}, LWV/Zc;->j(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LWV/Zc;->q(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CredMan CreateCredential call failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cr_CredManHelper"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz p1, :cond_7

    iget-object p1, p0, LWV/bd;->d:Ljava/lang/Object;

    check-cast p1, Lorg/chromium/base/Callback;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    iget-object p1, p1, LWV/fd;->k:LWV/gd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LWV/gd;->a(I)V

    goto :goto_2

    :cond_7
    const-string p1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LWV/bd;->d:Ljava/lang/Object;

    check-cast p1, Lorg/chromium/base/Callback;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    iget-object p1, p1, LWV/fd;->k:LWV/gd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LWV/gd;->a(I)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, LWV/bd;->d:Ljava/lang/Object;

    check-cast p1, Lorg/chromium/base/Callback;

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    iget-object p1, p0, LWV/bd;->c:LWV/fd;

    iget-object p1, p1, LWV/fd;->k:LWV/gd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    invoke-static {p1}, LWV/gd;->a(I)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "Failed to parse Mojo object. If this is happening in a test, and authenticator.mojom was updated, then you\'ll need to update the fake Mojo structures in Fido2ApiTestHelper. Robolectric doesn\'t support JNI calls so the JNI calls to translate from JSON -> serialized Mojo are mocked out and the responses are hard-coded. If the Mojo structure is updated then the responses also need to be updated. Flip `kUpdateRobolectricTests` in `value_conversions_unittest.cc`, run `component_unittests --gtest_filter=\"WebAuthnentication*\"` and it\'ll print out updated Java literals for `Fido2ApiTestHelper.java`."

    const/4 v0, 0x0

    iget-object v3, v1, LWV/bd;->b:LWV/w3;

    const-string v5, "Failed to convert response from CredMan to Mojo object: "

    const/16 v6, 0x1d

    const-string v7, "cr_CredManHelper"

    const/4 v8, 0x3

    const/4 v9, 0x0

    iget-object v10, v1, LWV/bd;->e:LWV/GA;

    iget-object v11, v1, LWV/bd;->d:Ljava/lang/Object;

    iget-object v12, v1, LWV/bd;->c:LWV/fd;

    iget v13, v1, LWV/bd;->a:I

    packed-switch v13, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LWV/Zc;->f(Ljava/lang/Object;)Landroid/credentials/GetCredentialResponse;

    move-result-object v13

    iget v14, v12, LWV/fd;->i:I

    const/4 v15, 0x6

    const/4 v4, 0x1

    if-ne v14, v15, :cond_0

    invoke-static {v12, v9}, LWV/fd;->a(LWV/fd;Z)V

    iput v4, v12, LWV/fd;->i:I

    iget-object v0, v12, LWV/fd;->g:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v0}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object v0

    check-cast v11, Lorg/chromium/content_public/browser/RenderFrameHost;

    iget-wide v2, v0, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    invoke-static {v2, v3, v11}, LJ/N;->MeDnmJHP(JLjava/lang/Object;)V

    iget-object v0, v12, LWV/fd;->b:LWV/c8;

    invoke-virtual {v0}, LWV/c8;->a()V

    goto/16 :goto_2

    :cond_0
    invoke-static {v13}, LWV/Zc;->c(Landroid/credentials/GetCredentialResponse;)Landroid/credentials/Credential;

    move-result-object v14

    invoke-static {v14}, LWV/Zc;->i(Landroid/credentials/Credential;)Landroid/os/Bundle;

    move-result-object v14

    invoke-static {v13}, LWV/Zc;->c(Landroid/credentials/GetCredentialResponse;)Landroid/credentials/Credential;

    move-result-object v13

    invoke-static {v13}, LWV/Zc;->k(Landroid/credentials/Credential;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    iget-object v0, v12, LWV/fd;->g:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v0}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object v0

    check-cast v11, Lorg/chromium/content_public/browser/RenderFrameHost;

    const-string v2, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a()V

    iget-wide v4, v0, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    invoke-static {v4, v5, v11, v2, v3}, LJ/N;->MVC995WP(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LWV/fd;->k:LWV/gd;

    iget v2, v12, LWV/fd;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, LWV/gd;->b(II)V

    goto/16 :goto_2

    :cond_1
    const-string v8, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    invoke-virtual {v14, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LJ/N;->MmRW6hZr(Ljava/lang/String;)[B

    move-result-object v13

    const/4 v14, 0x4

    if-nez v13, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v12, LWV/fd;->k:LWV/gd;

    iget v2, v12, LWV/fd;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2}, LWV/gd;->b(II)V

    check-cast v10, LWV/Iu;

    iget-boolean v0, v10, LWV/Iu;->b:Z

    if-eqz v0, :cond_2

    move v4, v14

    :cond_2
    iput v4, v12, LWV/fd;->i:I

    invoke-static {v12, v9}, LWV/fd;->a(LWV/fd;Z)V

    iget-object v0, v12, LWV/fd;->a:Lorg/chromium/base/Callback;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    :try_start_0
    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v8, LWV/Pj;->g:[LWV/od;

    new-instance v8, LWV/Hp;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v8, v5, v13}, LWV/Hp;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    new-instance v5, LWV/wd;

    invoke-direct {v5, v8}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-static {v5}, LWV/Pj;->d(LWV/wd;)LWV/Pj;

    move-result-object v2
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v2, LWV/Pj;->b:LWV/xb;

    iget-object v6, v12, LWV/fd;->h:[B

    iput-object v6, v5, LWV/xb;->d:[B

    iget-object v5, v2, LWV/Pj;->f:LWV/o3;

    check-cast v10, LWV/Iu;

    iget-object v6, v10, LWV/Iu;->i:LWV/n3;

    iget-object v6, v6, LWV/n3;->b:Ljava/lang/String;

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_0

    :cond_4
    move v6, v9

    :goto_0
    iput-boolean v6, v5, LWV/o3;->b:Z

    iget-boolean v5, v10, LWV/Iu;->b:Z

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    move v14, v4

    :goto_1
    iput v14, v12, LWV/fd;->i:I

    invoke-static {v12, v4}, LWV/fd;->a(LWV/fd;Z)V

    iget-object v4, v12, LWV/fd;->k:LWV/gd;

    iget v5, v12, LWV/fd;->i:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-static {v4, v5}, LWV/gd;->b(II)V

    check-cast v11, Lorg/chromium/content_public/browser/RenderFrameHost;

    if-eqz v11, :cond_6

    invoke-interface {v11}, Lorg/chromium/content_public/browser/RenderFrameHost;->d()V

    :cond_6
    iget-object v3, v3, LWV/w3;->b:LWV/y3;

    iget-boolean v4, v3, LWV/y3;->e:Z

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    iget-object v4, v3, LWV/y3;->j:LWV/p3;

    invoke-interface {v4, v9, v2, v0}, LWV/p3;->b(ILWV/Pj;LWV/DG;)V

    iput-boolean v9, v3, LWV/y3;->e:Z

    iput-object v0, v3, LWV/y3;->i:LWV/r3;

    iput-object v0, v3, LWV/y3;->j:LWV/p3;

    iput-object v0, v3, LWV/y3;->m:Lorg/chromium/components/webauthn/a;

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v12, LWV/fd;->k:LWV/gd;

    iget v2, v12, LWV/fd;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2}, LWV/gd;->b(II)V

    check-cast v10, LWV/Iu;

    iget-boolean v0, v10, LWV/Iu;->b:Z

    if-eqz v0, :cond_8

    move v4, v14

    :cond_8
    iput v4, v12, LWV/fd;->i:I

    invoke-static {v12, v9}, LWV/fd;->a(LWV/fd;Z)V

    iget-object v0, v12, LWV/fd;->a:Lorg/chromium/base/Callback;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_0
    invoke-static/range {p1 .. p1}, LWV/Zc;->b(Ljava/lang/Object;)Landroid/credentials/CreateCredentialResponse;

    move-result-object v4

    invoke-static {v4}, LWV/Zc;->h(Landroid/credentials/CreateCredentialResponse;)Landroid/os/Bundle;

    move-result-object v4

    const-string v13, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LJ/N;->MPFEczot(Ljava/lang/String;)[B

    move-result-object v13

    if-nez v13, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v11, Lorg/chromium/base/Callback;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    iget-object v0, v12, LWV/fd;->k:LWV/gd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LWV/gd;->a(I)V

    goto :goto_4

    :cond_9
    :try_start_1
    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, LWV/to;->u:[LWV/od;

    new-instance v5, LWV/Hp;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v5, v4, v13}, LWV/Hp;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    new-instance v4, LWV/wd;

    invoke-direct {v4, v5}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-static {v4}, LWV/to;->d(LWV/wd;)LWV/to;

    move-result-object v2
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v4, v2, LWV/to;->b:LWV/xb;

    iget-object v5, v12, LWV/fd;->h:[B

    iput-object v5, v4, LWV/xb;->d:[B

    check-cast v10, LWV/Fu;

    iget-boolean v4, v10, LWV/Fu;->q:Z

    iput-boolean v4, v2, LWV/to;->o:Z

    iget-object v3, v3, LWV/w3;->b:LWV/y3;

    iget-boolean v4, v3, LWV/y3;->e:Z

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    iget-object v4, v3, LWV/y3;->i:LWV/r3;

    invoke-interface {v4, v9, v2, v0}, LWV/r3;->a(ILWV/to;LWV/DG;)V

    iput-boolean v9, v3, LWV/y3;->e:Z

    iput-object v0, v3, LWV/y3;->i:LWV/r3;

    iput-object v0, v3, LWV/y3;->j:LWV/p3;

    iput-object v0, v3, LWV/y3;->m:Lorg/chromium/components/webauthn/a;

    :goto_3
    iget-object v0, v12, LWV/fd;->k:LWV/gd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, LWV/gd;->a(I)V

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    check-cast v11, Lorg/chromium/base/Callback;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    iget-object v0, v12, LWV/fd;->k:LWV/gd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LWV/gd;->a(I)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
