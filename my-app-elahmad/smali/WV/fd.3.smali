.class public final LWV/fd;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/chromium/base/Callback;

.field public b:LWV/c8;

.field public c:Z

.field public final d:Z

.field public e:Z

.field public final f:LWV/y3;

.field public final g:Lorg/chromium/components/webauthn/a;

.field public h:[B

.field public i:I

.field public final j:LWV/hd;

.field public final k:LWV/gd;

.field public l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LWV/y3;Lorg/chromium/components/webauthn/a;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LWV/fd;->i:I

    new-instance v1, LWV/gd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LWV/fd;->k:LWV/gd;

    iput-object p1, p0, LWV/fd;->f:LWV/y3;

    iput-object p2, p0, LWV/fd;->g:Lorg/chromium/components/webauthn/a;

    iput-boolean p3, p0, LWV/fd;->d:Z

    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object p2

    iget-object p1, p1, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    iget p2, p2, LWV/eI;->a:I

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LJ/N;->MrPn_NQr(Ljava/lang/Object;)I

    move-result p2

    :goto_0
    if-ne p2, v0, :cond_2

    sget-object p1, LWV/w2;->a:LWV/w2;

    if-nez p1, :cond_1

    new-instance p1, LWV/w2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LWV/w2;->a:LWV/w2;

    :cond_1
    sget-object p1, LWV/w2;->a:LWV/w2;

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    if-ne p2, p1, :cond_4

    sget-object p1, LWV/L8;->a:LWV/L8;

    if-nez p1, :cond_3

    new-instance p1, LWV/L8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LWV/L8;->a:LWV/L8;

    :cond_3
    sget-object p1, LWV/L8;->a:LWV/L8;

    goto :goto_1

    :cond_4
    const/4 p1, 0x3

    if-ne p2, p1, :cond_6

    sget-object p1, LWV/fk;->b:LWV/fk;

    if-nez p1, :cond_5

    new-instance p1, LWV/fk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LWV/fk;->b:LWV/fk;

    :cond_5
    sget-object p1, LWV/fk;->b:LWV/fk;

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, LWV/fd;->j:LWV/hd;

    return-void
.end method

.method public static a(LWV/fd;Z)V
    .locals 2

    iget-object v0, p0, LWV/fd;->g:Lorg/chromium/components/webauthn/a;

    invoke-virtual {v0}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object v0

    iget-object p0, p0, LWV/fd;->f:LWV/y3;

    iget-object p0, p0, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    invoke-virtual {v0}, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a()V

    iget-wide v0, v0, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->MlW_PkdL(JLjava/lang/Object;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;[BZLjava/lang/String;)[B
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, LJ/N;->M_2Rd_$Y(ILjava/lang/String;[BZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, p0, LWV/fd;->h:[B

    :try_start_0
    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, LWV/fd;->h:[B

    invoke-virtual {p1, p2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    return-object p1

    :catch_0
    return-object p2
.end method

.method public final c(LWV/Iu;Ljava/lang/String;[BZZZ)Landroid/credentials/GetCredentialRequest;
    .locals 7

    invoke-virtual {p1}, LWV/GA;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LJ/N;->McPuucYs(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p1, LWV/Iu;->c:[B

    iget-boolean v5, p0, LWV/fd;->c:Z

    iget-object v6, p1, LWV/Iu;->e:Ljava/lang/String;

    const/4 v2, 0x1

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LWV/fd;->b(ILjava/lang/String;[BZLjava/lang/String;)[B

    move-result-object p3

    :goto_0
    const/4 v1, 0x0

    if-nez p3, :cond_1

    const-string p1, "cr_CredManHelper"

    const-string p2, "ClientDataJson generation failed."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    iget-object p1, p1, LWV/Iu;->f:[LWV/Gu;

    if-eqz p1, :cond_2

    array-length p1, p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    new-instance v2, LWV/Yc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LWV/Yc;->a:Ljava/lang/String;

    iput-object p3, v2, LWV/Yc;->b:[B

    iput-boolean p5, v2, LWV/Yc;->c:Z

    iput-boolean p1, v2, LWV/Yc;->d:Z

    iput-boolean p4, v2, LWV/Yc;->e:Z

    iput-object p2, v2, LWV/Yc;->f:Ljava/lang/String;

    iget-boolean p1, p0, LWV/fd;->d:Z

    iput-boolean p1, v2, LWV/Yc;->g:Z

    iput-boolean p6, v2, LWV/Yc;->h:Z

    iget-object p1, p0, LWV/fd;->f:LWV/y3;

    iget-object p1, p1, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    iput-object p1, v2, LWV/Yc;->i:Lorg/chromium/content_public/browser/RenderFrameHost;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    iget-boolean p3, v2, LWV/Yc;->c:Z

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p2, p0, LWV/fd;->j:LWV/hd;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1, v2}, LWV/hd;->c(Landroid/os/Bundle;LWV/Yc;)V

    :cond_3
    invoke-static {p1}, LWV/Xc;->c(Landroid/os/Bundle;)Landroid/credentials/GetCredentialRequest$Builder;

    move-result-object p1

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "androidx.credentials.BUNDLE_KEY_SUBTYPE"

    const-string p5, "androidx.credentials.BUNDLE_VALUE_SUBTYPE_GET_PUBLIC_KEY_CREDENTIAL_OPTION"

    invoke-virtual {p3, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    iget-object p5, v2, LWV/Yc;->a:Ljava/lang/String;

    invoke-virtual {p3, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"

    iget-object p5, v2, LWV/Yc;->b:[B

    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string p4, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    iget-boolean p5, v2, LWV/Yc;->d:Z

    invoke-virtual {p3, p4, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_4

    invoke-interface {p2, p3, v2}, LWV/hd;->f(Landroid/os/Bundle;LWV/Yc;)V

    :cond_4
    invoke-static {p3, p3}, LWV/Xc;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/credentials/CredentialOption$Builder;

    move-result-object p3

    invoke-static {p3}, LWV/Xc;->b(Landroid/credentials/CredentialOption$Builder;)Landroid/credentials/CredentialOption;

    move-result-object p3

    iget-boolean p4, v2, LWV/Yc;->e:Z

    if-nez p4, :cond_5

    goto :goto_2

    :cond_5
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_6

    invoke-interface {p2, p4, v2}, LWV/hd;->e(Landroid/os/Bundle;LWV/Yc;)V

    :cond_6
    invoke-static {p4, p4}, LWV/Xc;->f(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/credentials/CredentialOption$Builder;

    move-result-object p4

    if-eqz p2, :cond_7

    invoke-interface {p2, p4}, LWV/hd;->d(Landroid/credentials/CredentialOption$Builder;)V

    :cond_7
    invoke-static {p4}, LWV/Xc;->b(Landroid/credentials/CredentialOption$Builder;)Landroid/credentials/CredentialOption;

    move-result-object v1

    :goto_2
    if-eqz p2, :cond_8

    invoke-interface {p2, p1, v2}, LWV/hd;->b(Landroid/credentials/GetCredentialRequest$Builder;LWV/Yc;)V

    :cond_8
    invoke-static {p1, p3}, LWV/Xc;->e(Landroid/credentials/GetCredentialRequest$Builder;Landroid/credentials/CredentialOption;)V

    if-eqz v1, :cond_9

    invoke-static {p1, v1}, LWV/Xc;->e(Landroid/credentials/GetCredentialRequest$Builder;Landroid/credentials/CredentialOption;)V

    :cond_9
    invoke-static {p1}, LWV/Xc;->d(Landroid/credentials/GetCredentialRequest$Builder;)Landroid/credentials/GetCredentialRequest;

    move-result-object p1

    return-object p1
.end method

.method public final d(LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;Z)I
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p6

    iput-object v0, v7, LWV/fd;->a:Lorg/chromium/base/Callback;

    move/from16 v0, p3

    iput-boolean v0, v7, LWV/fd;->c:Z

    iget-object v9, v7, LWV/fd;->f:LWV/y3;

    iget-object v2, v9, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    new-instance v10, LWV/bd;

    const/4 v5, 0x1

    move-object v0, v10

    move-object v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v5}, LWV/bd;-><init>(LWV/fd;Ljava/lang/Object;LWV/GA;LWV/w3;I)V

    iget v0, v7, LWV/fd;->i:I

    iget-object v11, v7, LWV/fd;->k:LWV/gd;

    const/4 v12, 0x1

    const/4 v1, 0x3

    const/4 v13, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "cr_CredManHelper"

    const-string v1, "Received a second credential selection while the first still in progress."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v7, LWV/fd;->i:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LWV/gd;->b(II)V

    return v13

    :cond_0
    iget-boolean v0, v8, LWV/Iu;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v12

    :goto_0
    iput v1, v7, LWV/fd;->i:I

    iget-boolean v4, v7, LWV/fd;->e:Z

    iget-object v0, v9, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v0}, LWV/eI;->c(Lorg/chromium/content_public/browser/WebContents;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LWV/Iu;->b:Z

    xor-int/2addr v0, v12

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, v14

    :goto_1
    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LWV/fd;->c(LWV/Iu;Ljava/lang/String;[BZZZ)Landroid/credentials/GetCredentialRequest;

    move-result-object v0

    if-nez v0, :cond_4

    iget v0, v7, LWV/fd;->i:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LWV/gd;->b(II)V

    iget-boolean v0, v8, LWV/Iu;->b:Z

    if-eqz v0, :cond_3

    const/4 v12, 0x4

    :cond_3
    iput v12, v7, LWV/fd;->i:I

    return v13

    :cond_4
    iget-object v1, v9, LWV/y3;->a:Landroid/content/Context;

    const-string v2, "credential"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LWV/Zc;->d(Ljava/lang/Object;)Landroid/credentials/CredentialManager;

    move-result-object v2

    invoke-static {v1}, LWV/ad;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v10}, LWV/Zc;->n(Landroid/credentials/CredentialManager;Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Ljava/util/concurrent/Executor;LWV/bd;)V

    iget v0, v7, LWV/fd;->i:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, LWV/gd;->b(II)V

    return v14
.end method

.method public final e(LWV/Fu;Ljava/lang/String;[BLWV/w3;Lorg/chromium/base/Callback;)I
    .locals 9

    invoke-virtual {p1}, LWV/GA;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LJ/N;->M6B2k76c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p1, LWV/Fu;->d:[B

    iget-object p3, p1, LWV/Fu;->b:LWV/Ju;

    iget-object v6, p3, LWV/Ju;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LWV/fd;->b(ILjava/lang/String;[BZLjava/lang/String;)[B

    move-result-object p3

    :goto_0
    iget-object v1, p0, LWV/fd;->k:LWV/gd;

    if-nez p3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LWV/gd;->a(I)V

    const/4 p1, 0x2

    return p1

    :cond_1
    new-instance v8, LWV/bd;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    move-object v4, p5

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, LWV/bd;-><init>(LWV/fd;Ljava/lang/Object;LWV/GA;LWV/w3;I)V

    new-instance p4, LWV/Wc;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v0, p4, LWV/Wc;->a:Ljava/lang/String;

    iput-object p3, p4, LWV/Wc;->b:[B

    iget-object p1, p1, LWV/Fu;->c:LWV/Ku;

    iget-object p1, p1, LWV/Ku;->b:[B

    iput-object p1, p4, LWV/Wc;->d:[B

    iput-object p2, p4, LWV/Wc;->c:Ljava/lang/String;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "androidx.credentials.BUNDLE_KEY_SUBTYPE"

    const-string p3, "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    iget-object p3, p4, LWV/Wc;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"

    iget-object p3, p4, LWV/Wc;->b:[B

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object p2, p0, LWV/fd;->j:LWV/hd;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1, p4}, LWV/hd;->a(Landroid/os/Bundle;LWV/Wc;)V

    :cond_2
    invoke-static {p1, p1}, LWV/Vc;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LWV/Vc;->a(Landroid/credentials/CreateCredentialRequest$Builder;)Landroid/credentials/CreateCredentialRequest$Builder;

    move-result-object p1

    if-eqz p2, :cond_3

    invoke-interface {p2, p1, p4}, LWV/hd;->g(Landroid/credentials/CreateCredentialRequest$Builder;LWV/Wc;)V

    :cond_3
    invoke-static {p1}, LWV/Vc;->c(Landroid/credentials/CreateCredentialRequest$Builder;)Landroid/credentials/CreateCredentialRequest;

    move-result-object p1

    iget-object p2, p0, LWV/fd;->f:LWV/y3;

    iget-object p2, p2, LWV/y3;->a:Landroid/content/Context;

    const-string p3, "credential"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, LWV/Zc;->d(Ljava/lang/Object;)Landroid/credentials/CredentialManager;

    move-result-object p3

    invoke-static {p2}, LWV/ad;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p4

    invoke-static {p3, p2, p1, p4, v8}, LWV/Zc;->m(Landroid/credentials/CredentialManager;Landroid/content/Context;Landroid/credentials/CreateCredentialRequest;Ljava/util/concurrent/Executor;LWV/bd;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1}, LWV/gd;->a(I)V

    return p1
.end method

.method public final f(LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;LWV/c8;Z)V
    .locals 15

    move-object v12, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object/from16 v8, p6

    iput-object v8, v12, LWV/fd;->a:Lorg/chromium/base/Callback;

    move/from16 v5, p3

    iput-boolean v5, v12, LWV/fd;->c:Z

    move-object/from16 v0, p7

    iput-object v0, v12, LWV/fd;->b:LWV/c8;

    iget-object v13, v12, LWV/fd;->f:LWV/y3;

    iget-object v2, v13, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    new-instance v14, LWV/ed;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v0 .. v11}, LWV/ed;-><init>(LWV/fd;Lorg/chromium/content_public/browser/RenderFrameHost;LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;ZJ)V

    const/4 v0, 0x3

    iput v0, v12, LWV/fd;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v6, p8

    invoke-virtual/range {v0 .. v6}, LWV/fd;->c(LWV/Iu;Ljava/lang/String;[BZZZ)Landroid/credentials/GetCredentialRequest;

    move-result-object v0

    iget-object v1, v12, LWV/fd;->k:LWV/gd;

    const/4 v2, 0x5

    const-string v3, "WebAuthentication.Android.CredManPrepareRequest"

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, v12, LWV/fd;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LWV/hv;->f(IILjava/lang/String;)V

    iget-object v0, v12, LWV/fd;->b:LWV/c8;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LWV/c8;->b(I)V

    return-void

    :cond_0
    iget-object v4, v13, LWV/y3;->a:Landroid/content/Context;

    const-string v5, "credential"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LWV/Zc;->d(Ljava/lang/Object;)Landroid/credentials/CredentialManager;

    move-result-object v5

    invoke-static {v4}, LWV/ad;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {v5, v0, v4, v14}, LWV/Zc;->o(Landroid/credentials/CredentialManager;Landroid/credentials/GetCredentialRequest;Ljava/util/concurrent/Executor;LWV/ed;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method
