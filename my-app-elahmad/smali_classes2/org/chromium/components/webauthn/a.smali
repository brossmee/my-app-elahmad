.class public final Lorg/chromium/components/webauthn/a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final a:Z

.field public final b:LWV/y3;

.field public c:LWV/w3;

.field public d:LWV/w3;

.field public e:LWV/w3;

.field public final f:LWV/fd;

.field public final g:LWV/c8;

.field public h:Z

.field public i:Z

.field public j:Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:[B


# direct methods
.method public constructor <init>(LWV/y3;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lorg/chromium/components/webauthn/a;->m:I

    iput-object p1, p0, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    invoke-static {}, LWV/Ig;->a()LWV/Ig;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/RE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    invoke-static {}, LWV/wA;->c0()LWV/wA;

    move-result-object v3

    :try_start_0
    const-string v4, "checkGooglePlayServicesAvailable"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v5, LWV/Wj;->d:LWV/Wj;

    const v6, 0x1378218

    invoke-virtual {v5, v2, v6}, LWV/Wj;->b(Landroid/content/Context;I)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_0

    :try_start_2
    invoke-virtual {v4}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v3}, LWV/wA;->close()V

    if-nez v5, :cond_1

    move v1, v0

    goto :goto_2

    :cond_1
    sget v3, LWV/ck;->c:I

    invoke-static {v5}, Lcom/google/android/gms/common/ConnectionResult;->c(I)Ljava/lang/String;

    if-eq v5, v0, :cond_2

    const/4 v3, 0x2

    if-eq v5, v3, :cond_2

    const/4 v3, 0x3

    if-eq v5, v3, :cond_2

    const/16 v3, 0x9

    if-eq v5, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, LWV/Rf;

    invoke-direct {v3, v1, v2, v5}, LWV/Rf;-><init>(LWV/RE;Landroid/content/Context;I)V

    const/4 v1, 0x7

    invoke-static {v1, v3}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    :goto_1
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lorg/chromium/components/webauthn/a;->a:Z

    new-instance v2, LWV/fd;

    invoke-direct {v2, p1, p0, v1}, LWV/fd;-><init>(LWV/y3;Lorg/chromium/components/webauthn/a;Z)V

    iput-object v2, p0, Lorg/chromium/components/webauthn/a;->f:LWV/fd;

    new-instance p1, LWV/c8;

    new-instance v1, LWV/Sg;

    invoke-direct {v1, p0}, LWV/Sg;-><init>(Lorg/chromium/components/webauthn/a;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LWV/c8;->a:Lorg/chromium/base/Callback;

    iput v0, p1, LWV/c8;->d:I

    iput v0, p1, LWV/c8;->e:I

    iput-object p1, p0, Lorg/chromium/components/webauthn/a;->g:LWV/c8;

    return-void

    :catchall_1
    move-exception p1

    if-eqz v4, :cond_3

    :try_start_3
    invoke-virtual {v4}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    invoke-virtual {v3}, LWV/wA;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    throw p1
.end method

.method public static c(Lorg/chromium/components/webauthn/a;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cr_Fido2Request"

    const-string v1, "FIDO2 API call failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void
.end method

.method public static d(Lorg/chromium/components/webauthn/a;Landroid/app/PendingIntent;)V
    .locals 4

    const/16 v0, 0x1d

    const-string v1, "cr_Fido2Request"

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Didn\'t receive a pending intent."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lorg/chromium/components/webauthn/a;->o(I)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    iget-object v2, v2, LWV/y3;->c:LWV/x3;

    iget-object v2, v2, LWV/x3;->a:Ljava/lang/Object;

    check-cast v2, Lorg/chromium/ui/base/WindowAndroid;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v3, LWV/x3;

    invoke-direct {v3, p0}, LWV/x3;-><init>(Ljava/lang/Object;)V

    iget-object v2, v2, Lorg/chromium/ui/base/WindowAndroid;->a:LWV/Hl;

    if-nez v2, :cond_1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1, v3}, LWV/Hl;->a(Landroid/app/PendingIntent;LWV/hI;)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Failed to send intent to FIDO API"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lorg/chromium/components/webauthn/a;->o(I)V

    :goto_1
    return-void
.end method

.method public static g(Landroid/util/Pair;)I
    .locals 5

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x9

    const/16 v2, 0xb

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1d

    const/4 v3, 0x2

    if-eq v0, v2, :cond_5

    const/16 v4, 0x12

    if-eq v0, v4, :cond_4

    const/16 v4, 0x17

    if-eq v0, v4, :cond_3

    const/16 v4, 0x23

    if-eq v0, v4, :cond_1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz p0, :cond_0

    const-string v0, "The device is not secured with any screen lock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    return v1

    :cond_1
    if-eqz p0, :cond_3

    const-string v0, "Authentication request must have non-empty allowList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Request doesn\'t have a valid list of allowed credentials."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/16 p0, 0xa

    return p0

    :cond_3
    return v3

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    if-eqz p0, :cond_6

    const-string v0, "One of the excluded credentials exists on the local device"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x4

    return p0

    :cond_6
    :pswitch_1
    if-eqz p0, :cond_7

    const-string v0, "Low level error 0x6a80"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v3

    :cond_7
    :goto_0
    return v1

    :cond_8
    :pswitch_2
    return v2

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static h(Lorg/chromium/url/Origin;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lorg/chromium/url/Origin;->d:Z

    const-string v1, ""

    if-nez v0, :cond_0

    iget-object v2, p0, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    :cond_1
    if-nez v0, :cond_2

    iget-short p0, p0, Lorg/chromium/url/Origin;->c:S

    invoke-static {p0}, Ljava/lang/Short;->toUnsignedInt(S)I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LJ/N;->MpCt7siL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i()I
    .locals 3

    invoke-static {}, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->getCredManSupport()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    return v2
.end method


# virtual methods
.method public final e(LWV/Iu;[BLorg/chromium/url/Origin;Lorg/chromium/url/Origin;LWV/pt;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v15, p1

    iget-object v14, v6, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    iget-object v0, v14, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    iget-object v1, v15, LWV/Iu;->f:[LWV/Gu;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    array-length v1, v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_1

    iget-object v4, v15, LWV/Iu;->i:LWV/n3;

    iput-boolean v3, v4, LWV/n3;->d:Z

    :cond_1
    iget-object v3, v15, LWV/Iu;->i:LWV/n3;

    iget-object v3, v3, LWV/n3;->b:Ljava/lang/String;

    if-eqz v3, :cond_2

    iput-boolean v2, v6, Lorg/chromium/components/webauthn/a;->h:Z

    :cond_2
    invoke-static/range {p3 .. p3}, Lorg/chromium/components/webauthn/a;->h(Lorg/chromium/url/Origin;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v14, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v4}, LWV/eI;->c(Lorg/chromium/content_public/browser/WebContents;)Z

    move-result v4

    const/16 v5, 0x1d

    const-string v7, "cr_Fido2Request"

    const/4 v13, 0x0

    iget-boolean v8, v6, Lorg/chromium/components/webauthn/a;->a:Z

    if-nez v4, :cond_7

    iget-boolean v0, v15, LWV/Iu;->b:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-virtual {v6, v0}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void

    :cond_3
    invoke-static {}, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    if-nez v8, :cond_4

    const-string v0, "Google Play Services\' Fido2 Api is not available."

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v5}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void

    :cond_4
    move-object/from16 v12, p2

    invoke-virtual {v6, v15, v3, v12, v13}, Lorg/chromium/components/webauthn/a;->n(LWV/Iu;Ljava/lang/String;[B[B)V

    return-void

    :cond_5
    move-object/from16 v12, p2

    iget-boolean v10, v6, Lorg/chromium/components/webauthn/a;->l:Z

    iget-object v0, v6, Lorg/chromium/components/webauthn/a;->c:LWV/w3;

    new-instance v13, LWV/Sg;

    invoke-direct {v13, v6}, LWV/Sg;-><init>(Lorg/chromium/components/webauthn/a;)V

    const/4 v14, 0x0

    iget-object v7, v6, Lorg/chromium/components/webauthn/a;->f:LWV/fd;

    move-object/from16 v8, p1

    move-object v9, v3

    move-object/from16 v11, p2

    move-object v12, v0

    invoke-virtual/range {v7 .. v14}, LWV/fd;->d(LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;Z)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Lorg/chromium/components/webauthn/a;->o(I)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v12, p2

    iget-object v4, v6, Lorg/chromium/components/webauthn/a;->g:LWV/c8;

    const/4 v11, 0x2

    if-nez p5, :cond_b

    iget-object v9, v15, LWV/Iu;->i:LWV/n3;

    iget-boolean v9, v9, LWV/n3;->g:Z

    if-nez v9, :cond_b

    invoke-static {}, Lorg/chromium/components/webauthn/a;->i()I

    move-result v9

    if-ne v9, v11, :cond_b

    iget-boolean v0, v15, LWV/Iu;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4, v11}, LWV/c8;->d(I)V

    invoke-static/range {p3 .. p3}, Lorg/chromium/components/webauthn/a;->h(Lorg/chromium/url/Origin;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v6, Lorg/chromium/components/webauthn/a;->l:Z

    iget-object v12, v6, Lorg/chromium/components/webauthn/a;->c:LWV/w3;

    new-instance v13, LWV/Sg;

    invoke-direct {v13, v6}, LWV/Sg;-><init>(Lorg/chromium/components/webauthn/a;)V

    iget-object v14, v6, Lorg/chromium/components/webauthn/a;->g:LWV/c8;

    iget-object v7, v6, Lorg/chromium/components/webauthn/a;->f:LWV/fd;

    const/4 v11, 0x0

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move v15, v0

    invoke-virtual/range {v7 .. v15}, LWV/fd;->f(LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;LWV/c8;Z)V

    goto/16 :goto_1

    :cond_8
    if-eqz v1, :cond_9

    if-eqz v8, :cond_9

    invoke-static {}, Lorg/chromium/components/webauthn/a;->i()I

    move-result v7

    invoke-static {}, LWV/Ig;->a()LWV/Ig;

    move-result-object v8

    iget-object v9, v15, LWV/Iu;->e:Ljava/lang/String;

    new-instance v10, LWV/Mg;

    const/4 v5, 0x0

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, LWV/Mg;-><init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Ljava/lang/Object;[BI)V

    new-instance v11, LWV/Ng;

    move-object v0, v11

    move v2, v7

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, LWV/Ng;-><init>(Lorg/chromium/components/webauthn/a;ILWV/Iu;Lorg/chromium/url/Origin;[B)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v9, v10, v11}, LWV/Ig;->b(LWV/y3;Ljava/lang/String;LWV/Qs;LWV/Ms;)V

    goto :goto_1

    :cond_9
    new-instance v7, LWV/Og;

    const/4 v5, 0x1

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, LWV/Og;-><init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Ljava/lang/Object;[BI)V

    iget-object v0, v6, Lorg/chromium/components/webauthn/a;->f:LWV/fd;

    iput-object v7, v0, LWV/fd;->l:Ljava/lang/Runnable;

    invoke-static/range {p3 .. p3}, Lorg/chromium/components/webauthn/a;->h(Lorg/chromium/url/Origin;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v6, Lorg/chromium/components/webauthn/a;->l:Z

    iget-object v1, v6, Lorg/chromium/components/webauthn/a;->c:LWV/w3;

    new-instance v13, LWV/Sg;

    invoke-direct {v13, v6}, LWV/Sg;-><init>(Lorg/chromium/components/webauthn/a;)V

    const/4 v14, 0x0

    move-object v7, v0

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-object v12, v1

    invoke-virtual/range {v7 .. v14}, LWV/fd;->d(LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;Z)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Lorg/chromium/components/webauthn/a;->o(I)V

    :cond_a
    :goto_1
    return-void

    :cond_b
    if-nez v8, :cond_c

    const-string v0, "Google Play Services\' Fido2PrivilegedApi is not available."

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6, v5}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void

    :cond_c
    if-eqz p5, :cond_f

    iget-object v9, v15, LWV/Iu;->c:[B

    iget-boolean v10, v6, Lorg/chromium/components/webauthn/a;->l:Z

    iget-object v5, v15, LWV/Iu;->e:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, LWV/GA;->b()Ljava/nio/ByteBuffer;

    move-result-object v16

    const/4 v7, 0x2

    move-object v8, v3

    move v2, v11

    move-object/from16 v11, v16

    move-object v12, v5

    move-object v5, v13

    move-object/from16 v13, p4

    invoke-static/range {v7 .. v13}, LJ/N;->M_2Rd_$Y(ILjava/lang/String;[BZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :catch_0
    move-object v13, v5

    goto :goto_2

    :cond_d
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    iput-object v7, v6, Lorg/chromium/components/webauthn/a;->n:[B

    :try_start_0
    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, v6, Lorg/chromium/components/webauthn/a;->n:[B

    invoke-virtual {v7, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v13

    :goto_2
    if-nez v13, :cond_e

    invoke-virtual {v6, v2}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void

    :cond_e
    move-object v2, v13

    goto :goto_3

    :cond_f
    move-object v5, v13

    move-object/from16 v2, p2

    :goto_3
    const/4 v13, 0x3

    if-eqz v0, :cond_10

    iget-boolean v0, v15, LWV/Iu;->b:Z

    if-nez v0, :cond_11

    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    move v0, v13

    move-object v10, v14

    move-object v11, v15

    move-object v13, v2

    goto :goto_6

    :cond_11
    :goto_4
    invoke-static {}, Lorg/chromium/components/webauthn/a;->i()I

    move-result v0

    if-ne v0, v13, :cond_12

    invoke-virtual {v4, v13}, LWV/c8;->d(I)V

    iget-boolean v10, v6, Lorg/chromium/components/webauthn/a;->l:Z

    iget-object v12, v6, Lorg/chromium/components/webauthn/a;->c:LWV/w3;

    new-instance v0, LWV/Sg;

    invoke-direct {v0, v6}, LWV/Sg;-><init>(Lorg/chromium/components/webauthn/a;)V

    iget-object v1, v6, Lorg/chromium/components/webauthn/a;->g:LWV/c8;

    const/4 v4, 0x1

    iget-object v7, v6, Lorg/chromium/components/webauthn/a;->f:LWV/fd;

    move-object/from16 v8, p1

    move-object v9, v3

    move-object/from16 v11, p2

    move v5, v13

    move-object v13, v0

    move-object v0, v14

    move-object v14, v1

    move-object v1, v15

    move v15, v4

    invoke-virtual/range {v7 .. v15}, LWV/fd;->f(LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;LWV/c8;Z)V

    goto :goto_5

    :cond_12
    move v5, v13

    move-object v0, v14

    move-object v1, v15

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LWV/c8;->d(I)V

    :goto_5
    iput v5, v6, Lorg/chromium/components/webauthn/a;->m:I

    invoke-static {}, LWV/Ig;->a()LWV/Ig;

    move-result-object v7

    iget-object v8, v1, LWV/Iu;->e:Ljava/lang/String;

    new-instance v9, LWV/Mg;

    const/4 v5, 0x1

    move-object v10, v0

    move-object v0, v9

    move-object v11, v1

    move-object/from16 v1, p0

    move-object v13, v2

    move-object/from16 v2, p1

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, LWV/Mg;-><init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Ljava/lang/Object;[BI)V

    new-instance v0, LWV/Lg;

    const/4 v1, 0x2

    invoke-direct {v0, v6, v1}, LWV/Lg;-><init>(Lorg/chromium/components/webauthn/a;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8, v9, v0}, LWV/Ig;->b(LWV/y3;Ljava/lang/String;LWV/Qs;LWV/Ms;)V

    return-void

    :goto_6
    if-eqz v1, :cond_13

    iget-boolean v1, v11, LWV/Iu;->b:Z

    if-nez v1, :cond_13

    invoke-static {}, Lorg/chromium/components/webauthn/a;->i()I

    move-result v1

    if-ne v1, v0, :cond_13

    invoke-static {}, Lorg/chromium/components/webauthn/a;->i()I

    move-result v7

    invoke-static {}, LWV/Ig;->a()LWV/Ig;

    move-result-object v8

    iget-object v9, v11, LWV/Iu;->e:Ljava/lang/String;

    new-instance v12, LWV/Mg;

    const/4 v5, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, LWV/Mg;-><init>(Lorg/chromium/components/webauthn/a;LWV/Iu;Ljava/lang/Object;[BI)V

    new-instance v13, LWV/Ng;

    move-object v0, v13

    move v2, v7

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, LWV/Ng;-><init>(Lorg/chromium/components/webauthn/a;ILWV/Iu;Lorg/chromium/url/Origin;[B)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9, v12, v13}, LWV/Ig;->b(LWV/y3;Ljava/lang/String;LWV/Qs;LWV/Ms;)V

    return-void

    :cond_13
    invoke-virtual {v6, v11, v3, v13, v5}, Lorg/chromium/components/webauthn/a;->n(LWV/Iu;Ljava/lang/String;[B[B)V

    return-void
.end method

.method public final f(LWV/Fu;[BLorg/chromium/url/Origin;)V
    .locals 10

    iget-object v0, p0, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    iget-object v2, v0, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    iget-object v3, p1, LWV/Fu;->h:LWV/z3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget v3, v3, LWV/z3;->c:I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    iput-boolean v3, p0, Lorg/chromium/components/webauthn/a;->k:Z

    iget-boolean v6, p1, LWV/Fu;->q:Z

    iput-boolean v6, p0, Lorg/chromium/components/webauthn/a;->i:Z

    iget-object v0, v0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v0}, LWV/eI;->c(Lorg/chromium/content_public/browser/WebContents;)Z

    move-result v0

    const/16 v7, 0x9

    const/16 v6, 0x1d

    const-string v8, "cr_Fido2Request"

    iget-boolean v9, p0, Lorg/chromium/components/webauthn/a;->a:Z

    if-nez v0, :cond_5

    invoke-static {}, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    if-nez v9, :cond_2

    const-string v0, "Google Play Services\' Fido2 API is not available."

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v6}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, LWV/Ig;->a()LWV/Ig;

    move-result-object v0

    iget-object v2, p0, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    invoke-static {p3}, Lorg/chromium/components/webauthn/a;->h(Lorg/chromium/url/Origin;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p0}, Lorg/chromium/components/webauthn/a;->k()Landroid/os/ResultReceiver;

    move-result-object v4

    new-instance v5, LWV/Lg;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, LWV/Lg;-><init>(Lorg/chromium/components/webauthn/a;I)V

    new-instance v6, LWV/Lg;

    const/4 v8, 0x1

    invoke-direct {v6, p0, v8}, LWV/Lg;-><init>(Lorg/chromium/components/webauthn/a;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    move-object v1, p1

    move-object v2, v3

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LWV/Ig;->c(LWV/y3;LWV/Fu;Landroid/net/Uri;[BLandroid/os/ResultReceiver;LWV/Qs;LWV/Ms;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0, v7}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void

    :cond_3
    invoke-static {p3}, Lorg/chromium/components/webauthn/a;->h(Lorg/chromium/url/Origin;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lorg/chromium/components/webauthn/a;->d:LWV/w3;

    new-instance v5, LWV/Sg;

    invoke-direct {v5, p0}, LWV/Sg;-><init>(Lorg/chromium/components/webauthn/a;)V

    iget-object v0, p0, Lorg/chromium/components/webauthn/a;->f:LWV/fd;

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LWV/fd;->e(LWV/Fu;Ljava/lang/String;[BLWV/w3;Lorg/chromium/base/Callback;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lorg/chromium/components/webauthn/a;->o(I)V

    :cond_4
    return-void

    :cond_5
    if-nez v2, :cond_6

    iget-boolean v0, p1, LWV/Fu;->l:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    if-nez v3, :cond_8

    iget-boolean v0, p1, LWV/Fu;->s:Z

    if-nez v0, :cond_8

    if-nez v4, :cond_8

    invoke-static {}, Lorg/chromium/components/webauthn/a;->i()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_8

    invoke-static {p3}, Lorg/chromium/components/webauthn/a;->h(Lorg/chromium/url/Origin;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lorg/chromium/components/webauthn/a;->d:LWV/w3;

    new-instance v5, LWV/Sg;

    invoke-direct {v5, p0}, LWV/Sg;-><init>(Lorg/chromium/components/webauthn/a;)V

    iget-object v0, p0, Lorg/chromium/components/webauthn/a;->f:LWV/fd;

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LWV/fd;->e(LWV/Fu;Ljava/lang/String;[BLWV/w3;Lorg/chromium/base/Callback;)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lorg/chromium/components/webauthn/a;->o(I)V

    :cond_7
    return-void

    :cond_8
    if-nez v9, :cond_9

    const-string v0, "Google Play Services\' Fido2PrivilegedApi is not available."

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v6}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void

    :cond_9
    :try_start_1
    invoke-static {}, LWV/Ig;->a()LWV/Ig;

    move-result-object v0

    iget-object v2, p0, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    invoke-static {p3}, Lorg/chromium/components/webauthn/a;->h(Lorg/chromium/url/Origin;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p0}, Lorg/chromium/components/webauthn/a;->k()Landroid/os/ResultReceiver;

    move-result-object v4

    new-instance v5, LWV/Lg;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, LWV/Lg;-><init>(Lorg/chromium/components/webauthn/a;I)V

    new-instance v6, LWV/Lg;

    const/4 v8, 0x1

    invoke-direct {v6, p0, v8}, LWV/Lg;-><init>(Lorg/chromium/components/webauthn/a;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    move-object v1, p1

    move-object v2, v3

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LWV/Ig;->c(LWV/y3;LWV/Fu;Landroid/net/Uri;[BLandroid/os/ResultReceiver;LWV/Qs;LWV/Ms;)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    invoke-virtual {p0, v7}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void
.end method

.method public final j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    iget-object v0, v0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v0}, LWV/eI;->c(Lorg/chromium/content_public/browser/WebContents;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lorg/chromium/components/webauthn/a;->j:Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    if-nez v0, :cond_1

    new-instance v0, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/components/webauthn/a;->j:Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    :cond_1
    iget-object v0, p0, Lorg/chromium/components/webauthn/a;->j:Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    return-object v0
.end method

.method public final k()Landroid/os/ResultReceiver;
    .locals 3

    iget-object v0, p0, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    iget-object v0, v0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v0}, LWV/eI;->c(Lorg/chromium/content_public/browser/WebContents;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lorg/chromium/components/webauthn/Fido2CredentialRequest$1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lorg/chromium/components/webauthn/Fido2CredentialRequest$1;-><init>(Lorg/chromium/components/webauthn/a;Landroid/os/Handler;)V

    return-object v0
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    iget-object v0, v0, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    iget v1, p0, Lorg/chromium/components/webauthn/a;->m:I

    const/4 v2, 0x1

    const-string v3, "cr_Fido2Request"

    const-string v4, " "

    const-string v5, "FIDO2 API call resulted in error: "

    const-string v6, ""

    if-eq v1, v2, :cond_5

    if-eqz p2, :cond_1

    instance-of v1, p2, Landroid/util/Pair;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, Lorg/chromium/components/webauthn/a;->m:I

    invoke-virtual {p0}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object v1

    iget-wide v7, v1, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    invoke-static {v7, v8, v0}, LJ/N;->MSQn0IUl(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    check-cast p2, Landroid/util/Pair;

    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_2

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lorg/chromium/components/webauthn/a;->g(Landroid/util/Pair;)I

    :cond_3
    iget p1, p0, Lorg/chromium/components/webauthn/a;->m:I

    const/4 p2, 0x6

    if-ne p1, p2, :cond_4

    iput v2, p0, Lorg/chromium/components/webauthn/a;->m:I

    invoke-virtual {p0}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object p1

    iget-wide p1, p1, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    invoke-static {p1, p2, v0}, LJ/N;->MSQn0IUl(JLjava/lang/Object;)V

    iget-object p1, p0, Lorg/chromium/components/webauthn/a;->g:LWV/c8;

    invoke-virtual {p1}, LWV/c8;->c()V

    goto :goto_1

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, Lorg/chromium/components/webauthn/a;->m:I

    :goto_1
    return-void

    :cond_5
    :goto_2
    if-nez p2, :cond_6

    goto/16 :goto_5

    :cond_6
    instance-of v1, p2, Landroid/util/Pair;

    if-eqz v1, :cond_8

    check-cast p2, Landroid/util/Pair;

    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_7

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lorg/chromium/components/webauthn/a;->g(Landroid/util/Pair;)I

    move-result p1

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lorg/chromium/components/webauthn/a;->d:LWV/w3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    instance-of v0, p2, LWV/to;

    if-eqz v0, :cond_e

    check-cast p2, LWV/to;

    iget-boolean p1, p0, Lorg/chromium/components/webauthn/a;->i:Z

    if-eqz p1, :cond_9

    iput-boolean v2, p2, LWV/to;->o:Z

    :cond_9
    iget-object p1, v1, LWV/w3;->b:LWV/y3;

    iget-boolean v0, p1, LWV/y3;->e:Z

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, p1, LWV/y3;->i:LWV/r3;

    invoke-interface {v0, v3, p2, v4}, LWV/r3;->a(ILWV/to;LWV/DG;)V

    iput-boolean v3, p1, LWV/y3;->e:Z

    iput-object v4, p1, LWV/y3;->i:LWV/r3;

    iput-object v4, p1, LWV/y3;->j:LWV/p3;

    iput-object v4, p1, LWV/y3;->m:Lorg/chromium/components/webauthn/a;

    :goto_3
    iput-object v4, p0, Lorg/chromium/components/webauthn/a;->d:LWV/w3;

    return-void

    :cond_b
    iget-object v1, p0, Lorg/chromium/components/webauthn/a;->c:LWV/w3;

    if-eqz v1, :cond_e

    instance-of v1, p2, LWV/Pj;

    if-eqz v1, :cond_e

    check-cast p2, LWV/Pj;

    iget-object p1, p0, Lorg/chromium/components/webauthn/a;->n:[B

    if-eqz p1, :cond_c

    iget-object v1, p2, LWV/Pj;->b:LWV/xb;

    iput-object p1, v1, LWV/xb;->d:[B

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lorg/chromium/content_public/browser/RenderFrameHost;->d()V

    :cond_c
    iget-object p1, p2, LWV/Pj;->f:LWV/o3;

    iget-boolean v0, p0, Lorg/chromium/components/webauthn/a;->h:Z

    iput-boolean v0, p1, LWV/o3;->b:Z

    iget-object p1, p0, Lorg/chromium/components/webauthn/a;->c:LWV/w3;

    iget-object p1, p1, LWV/w3;->b:LWV/y3;

    iget-boolean v0, p1, LWV/y3;->e:Z

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, p1, LWV/y3;->j:LWV/p3;

    invoke-interface {v0, v3, p2, v4}, LWV/p3;->b(ILWV/Pj;LWV/DG;)V

    iput-boolean v3, p1, LWV/y3;->e:Z

    iput-object v4, p1, LWV/y3;->i:LWV/r3;

    iput-object v4, p1, LWV/y3;->j:LWV/p3;

    iput-object v4, p1, LWV/y3;->m:Lorg/chromium/components/webauthn/a;

    :goto_4
    iput-object v4, p0, Lorg/chromium/components/webauthn/a;->c:LWV/w3;

    return-void

    :cond_e
    :goto_5
    invoke-virtual {p0, p1}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void
.end method

.method public final m(LWV/w3;)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    iget-object v1, v0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v1}, LWV/eI;->c(Lorg/chromium/content_public/browser/WebContents;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    invoke-static {}, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a()I

    move-result v3

    if-eq v3, v2, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    invoke-static {}, Lorg/chromium/components/webauthn/a;->i()I

    move-result v1

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LWV/w3;->b(Z)V

    return-void

    :cond_2
    iget-boolean v1, p0, Lorg/chromium/components/webauthn/a;->a:Z

    if-nez v1, :cond_3

    const-string v0, "cr_Fido2Request"

    const-string v1, "Google Play Services\' Fido2PrivilegedApi is not available."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LWV/w3;->b(Z)V

    return-void

    :cond_3
    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object v1

    iget-object v2, v0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-virtual {v1, v2}, LWV/eI;->a(Lorg/chromium/content_public/browser/WebContents;)LWV/Cg;

    move-result-object v1

    new-instance v2, LWV/Hg;

    iget-object v3, v0, LWV/y3;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, LWV/Hg;-><init>(Landroid/content/Context;LWV/Cg;)V

    new-instance v1, LWV/Ag;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LWV/Ag;-><init>(I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, v2, LWV/Hg;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object v4

    iget-object v0, v0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-virtual {v4, v0}, LWV/eI;->a(Lorg/chromium/content_public/browser/WebContents;)LWV/Cg;

    move-result-object v0

    iget v0, v0, LWV/Cg;->f:I

    const/4 v4, 0x3

    invoke-virtual {v2, v0, v4, v3, v1}, LWV/Hg;->c(IILandroid/os/Parcel;LWV/Bg;)LWV/jN;

    move-result-object v0

    new-instance v1, LWV/Jg;

    invoke-direct {v1, p1}, LWV/Jg;-><init>(LWV/w3;)V

    invoke-virtual {v0, v1}, LWV/jN;->b(LWV/Qs;)V

    new-instance v1, LWV/Jg;

    invoke-direct {v1, p1}, LWV/Jg;-><init>(LWV/w3;)V

    invoke-virtual {v0, v1}, LWV/jN;->a(LWV/Ms;)V

    return-void
.end method

.method public final n(LWV/Iu;Ljava/lang/String;[B[B)V
    .locals 14

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v1, p4

    iget v3, v0, Lorg/chromium/components/webauthn/a;->m:I

    const/4 v4, 0x5

    const-string v5, "cr_Fido2Request"

    if-ne v3, v4, :cond_0

    const-string v1, "Received a second credential selection while the first still in progress."

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v3, 0x1

    iput v3, v0, Lorg/chromium/components/webauthn/a;->m:I

    const/4 v7, 0x2

    iget-object v6, v0, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    if-eqz v1, :cond_3

    array-length v8, v1

    if-nez v8, :cond_2

    iget-boolean v1, v2, LWV/Iu;->b:Z

    if-eqz v1, :cond_1

    const-string v1, "Empty credential ID from account selection."

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lorg/chromium/components/webauthn/a;->j()Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    move-result-object v1

    iget-object v2, v6, LWV/y3;->d:Lorg/chromium/content_public/browser/RenderFrameHost;

    iget-wide v3, v1, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    invoke-static {v3, v4, v2}, LJ/N;->MSQn0IUl(JLjava/lang/Object;)V

    const/16 v1, 0x1d

    invoke-virtual {p0, v1}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v7}, Lorg/chromium/components/webauthn/a;->o(I)V

    return-void

    :cond_2
    new-instance v5, LWV/Gu;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, LWV/Gu;-><init>(I)V

    iput v8, v5, LWV/Gu;->b:I

    iput-object v1, v5, LWV/Gu;->c:[B

    const/4 v1, 0x4

    filled-new-array {v1}, [I

    move-result-object v1

    iput-object v1, v5, LWV/Gu;->d:[I

    filled-new-array {v5}, [LWV/Gu;

    move-result-object v1

    iput-object v1, v2, LWV/Iu;->f:[LWV/Gu;

    :cond_3
    iget-boolean v1, v2, LWV/Iu;->b:Z

    if-eqz v1, :cond_4

    iput v4, v0, Lorg/chromium/components/webauthn/a;->m:I

    :cond_4
    invoke-static {}, LWV/Ig;->a()LWV/Ig;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0}, Lorg/chromium/components/webauthn/a;->k()Landroid/os/ResultReceiver;

    move-result-object v5

    new-instance v8, LWV/Lg;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9}, LWV/Lg;-><init>(Lorg/chromium/components/webauthn/a;I)V

    new-instance v9, LWV/Lg;

    const/4 v10, 0x1

    invoke-direct {v9, p0, v10}, LWV/Lg;-><init>(Lorg/chromium/components/webauthn/a;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object v1

    iget-object v10, v6, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-virtual {v1, v10}, LWV/eI;->a(Lorg/chromium/content_public/browser/WebContents;)LWV/Cg;

    move-result-object v10

    new-instance v11, LWV/Hg;

    iget-object v1, v6, LWV/y3;->a:Landroid/content/Context;

    invoke-direct {v11, v1, v10}, LWV/Hg;-><init>(Landroid/content/Context;LWV/Cg;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    iget-object v1, v11, LWV/Hg;->i:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    new-instance v13, LWV/Gg;

    iget-object v1, v10, LWV/Cg;->c:Ljava/lang/String;

    invoke-direct {v13, v1}, LWV/Gg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v12, v3}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, v10, LWV/Cg;->g:LWV/zg;

    move-object v2, p1

    move-object v3, v4

    move-object/from16 v4, p3

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, LWV/zg;->a(LWV/Iu;Landroid/net/Uri;[BLandroid/os/ResultReceiver;Landroid/os/Parcel;)V

    iget v1, v10, LWV/Cg;->e:I

    invoke-virtual {v11, v1, v7, v12, v13}, LWV/Hg;->c(IILandroid/os/Parcel;LWV/Bg;)LWV/jN;

    move-result-object v1

    invoke-virtual {v1, v8}, LWV/jN;->b(LWV/Qs;)V

    invoke-virtual {v1, v9}, LWV/jN;->a(LWV/Ms;)V

    return-void
.end method

.method public final o(I)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/webauthn/a;->e:LWV/w3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LWV/w3;->a(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/components/webauthn/a;->e:LWV/w3;

    iput-object p1, p0, Lorg/chromium/components/webauthn/a;->c:LWV/w3;

    iput-object p1, p0, Lorg/chromium/components/webauthn/a;->d:LWV/w3;

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/16 v3, 0x1d

    const/4 v4, 0x0

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "FIDO2 PendingIntent resulted in code: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_Fido2Request"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :catch_0
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lorg/chromium/components/webauthn/a;->k:Z

    invoke-static {p1, v0}, LWV/xg;->g(Landroid/content/Intent;Z)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0, v2, v4}, Lorg/chromium/components/webauthn/a;->l(ILjava/lang/Object;)V

    return-void
.end method
