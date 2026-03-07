.class public Lorg/chromium/components/webauthn/InternalAuthenticator;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:LWV/y3;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lorg/chromium/content_public/browser/WebContents;LWV/x3;Lorg/chromium/content_public/browser/RenderFrameHost;Lorg/chromium/url/Origin;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/components/webauthn/InternalAuthenticator;->a:J

    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object p1

    const/4 p2, 0x3

    iput p2, p1, LWV/eI;->a:I

    new-instance p1, LWV/y3;

    move-object v0, p1

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, LWV/y3;-><init>(Landroid/content/Context;Lorg/chromium/content_public/browser/WebContents;LWV/x3;Lorg/chromium/content_public/browser/RenderFrameHost;Lorg/chromium/url/Origin;)V

    iput-object p1, p0, Lorg/chromium/components/webauthn/InternalAuthenticator;->b:LWV/y3;

    return-void
.end method

.method public static create(JLorg/chromium/content_public/browser/RenderFrameHost;)Lorg/chromium/components/webauthn/InternalAuthenticator;
    .locals 9

    invoke-static {p2}, LWV/RG;->a(Lorg/chromium/content_public/browser/RenderFrameHost;)Lorg/chromium/content_public/browser/WebContents;

    move-result-object v4

    invoke-interface {v4}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    invoke-interface {v4}, Lorg/chromium/content_public/browser/WebContents;->b()Lorg/chromium/content_public/browser/RenderFrameHost;

    move-result-object v1

    invoke-interface {v1}, Lorg/chromium/content_public/browser/RenderFrameHost;->j()Lorg/chromium/url/Origin;

    move-result-object v7

    new-instance v8, Lorg/chromium/components/webauthn/InternalAuthenticator;

    new-instance v5, LWV/x3;

    invoke-direct {v5, v0}, LWV/x3;-><init>(Ljava/lang/Object;)V

    move-object v0, v8

    move-wide v1, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lorg/chromium/components/webauthn/InternalAuthenticator;-><init>(JLandroid/content/Context;Lorg/chromium/content_public/browser/WebContents;LWV/x3;Lorg/chromium/content_public/browser/RenderFrameHost;Lorg/chromium/url/Origin;)V

    return-object v8
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/webauthn/InternalAuthenticator;->b:LWV/y3;

    invoke-virtual {v0}, LWV/y3;->cancel()V

    return-void
.end method

.method public clearNativePtr()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/components/webauthn/InternalAuthenticator;->a:J

    return-void
.end method

.method public getAssertion(Ljava/nio/ByteBuffer;)V
    .locals 2

    sget-object v0, LWV/Iu;->j:[LWV/od;

    new-instance v0, LWV/Hp;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, p1, v1}, LWV/Hp;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    new-instance p1, LWV/wd;

    invoke-direct {p1, v0}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-static {p1}, LWV/Iu;->d(LWV/wd;)LWV/Iu;

    move-result-object p1

    new-instance v0, LWV/hm;

    invoke-direct {v0, p0}, LWV/hm;-><init>(Lorg/chromium/components/webauthn/InternalAuthenticator;)V

    iget-object v1, p0, Lorg/chromium/components/webauthn/InternalAuthenticator;->b:LWV/y3;

    invoke-virtual {v1, p1, v0}, LWV/y3;->b(LWV/Iu;LWV/p3;)V

    return-void
.end method

.method public getMatchingCredentialIds(Ljava/lang/String;[[BZ)V
    .locals 5

    new-instance v0, LWV/hm;

    invoke-direct {v0, p0}, LWV/hm;-><init>(Lorg/chromium/components/webauthn/InternalAuthenticator;)V

    iget-object v1, p0, Lorg/chromium/components/webauthn/InternalAuthenticator;->b:LWV/y3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/Tj;->a()I

    move-result v2

    const v3, 0xd4f49a0

    if-lt v2, v3, :cond_1

    invoke-virtual {v1}, LWV/y3;->a0()Lorg/chromium/components/webauthn/a;

    move-result-object v2

    new-instance v3, LWV/w3;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LWV/w3;-><init>(LWV/y3;I)V

    iput-object v3, v2, Lorg/chromium/components/webauthn/a;->e:LWV/w3;

    iget-boolean v1, v2, Lorg/chromium/components/webauthn/a;->a:Z

    if-nez v1, :cond_0

    const-string p1, "cr_Fido2Request"

    const-string p2, "Google Play Services\' Fido2PrivilegedApi is not available."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x1d

    invoke-virtual {v2, p1}, Lorg/chromium/components/webauthn/a;->o(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LWV/Ig;->a()LWV/Ig;

    move-result-object v1

    new-instance v3, LWV/Rg;

    invoke-direct {v3, v2, p2, p3, v0}, LWV/Rg;-><init>(Lorg/chromium/components/webauthn/a;[[BZLWV/hm;)V

    new-instance p2, LWV/Lg;

    const/4 p3, 0x1

    invoke-direct {p2, v2, p3}, LWV/Lg;-><init>(Lorg/chromium/components/webauthn/a;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v2, Lorg/chromium/components/webauthn/a;->b:LWV/y3;

    invoke-static {p3, p1, v3, p2}, LWV/Ig;->b(LWV/y3;Ljava/lang/String;LWV/Qs;LWV/Ms;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-wide p2, p0, Lorg/chromium/components/webauthn/InternalAuthenticator;->a:J

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [[B

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    invoke-static {p2, p3, p1}, LJ/N;->M8quEYAo(J[[B)V

    :cond_2
    :goto_0
    return-void
.end method

.method public isGetMatchingCredentialIdsSupported()Z
    .locals 2

    invoke-static {}, LWV/Tj;->a()I

    move-result v0

    const v1, 0xd4f49a0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUserVerifyingPlatformAuthenticatorAvailable()V
    .locals 2

    new-instance v0, LWV/gm;

    invoke-direct {v0, p0}, LWV/gm;-><init>(Lorg/chromium/components/webauthn/InternalAuthenticator;)V

    iget-object v1, p0, Lorg/chromium/components/webauthn/InternalAuthenticator;->b:LWV/y3;

    invoke-virtual {v1, v0}, LWV/y3;->e(LWV/q3;)V

    return-void
.end method

.method public makeCredential(Ljava/nio/ByteBuffer;)V
    .locals 2

    sget-object v0, LWV/Fu;->x:[LWV/od;

    new-instance v0, LWV/Hp;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, p1, v1}, LWV/Hp;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    new-instance p1, LWV/wd;

    invoke-direct {p1, v0}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-static {p1}, LWV/Fu;->d(LWV/wd;)LWV/Fu;

    move-result-object p1

    new-instance v0, LWV/hm;

    invoke-direct {v0, p0}, LWV/hm;-><init>(Lorg/chromium/components/webauthn/InternalAuthenticator;)V

    iget-object v1, p0, Lorg/chromium/components/webauthn/InternalAuthenticator;->b:LWV/y3;

    invoke-virtual {v1, p1, v0}, LWV/y3;->z(LWV/Fu;LWV/r3;)V

    return-void
.end method

.method public setEffectiveOrigin(Lorg/chromium/url/Origin;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/webauthn/InternalAuthenticator;->b:LWV/y3;

    iput-object p1, v0, LWV/y3;->f:Lorg/chromium/url/Origin;

    return-void
.end method

.method public setPaymentOptions(Ljava/nio/ByteBuffer;)V
    .locals 7

    sget-object v0, LWV/pt;->f:[LWV/od;

    new-instance v0, LWV/Hp;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, p1, v1}, LWV/Hp;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    invoke-static {v0}, LWV/K0;->a(LWV/Hp;)LWV/wd;

    move-result-object p1

    :try_start_0
    sget-object v0, LWV/pt;->f:[LWV/od;

    invoke-virtual {p1, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/pt;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v3

    sget-object v4, LWV/ot;->d:[LWV/od;

    const/16 v4, 0x10

    const/16 v5, 0x18

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LWV/wd;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v6, LWV/ot;->d:[LWV/od;

    invoke-virtual {v3, v6}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v6, LWV/ot;

    invoke-direct {v6, v5}, LWV/GA;-><init>(I)V

    invoke-virtual {v3, v1, v2}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LWV/ot;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LWV/ot;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, LWV/wd;->a()V

    move-object v1, v6

    :goto_0
    iput-object v1, v0, LWV/pt;->b:LWV/ot;

    invoke-virtual {p1, v4, v2}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v1

    invoke-static {v1}, LWV/nt;->d(LWV/wd;)LWV/nt;

    move-result-object v1

    iput-object v1, v0, LWV/pt;->c:LWV/nt;

    const/4 v1, 0x1

    invoke-virtual {p1, v5, v1}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LWV/pt;->d:Ljava/lang/String;

    const/16 v2, 0x20

    invoke-virtual {p1, v2, v1}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object v1

    invoke-static {v1}, LWV/Vs;->d(LWV/wd;)LWV/Vs;

    move-result-object v1

    iput-object v1, v0, LWV/pt;->e:LWV/Vs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LWV/wd;->a()V

    iget-object p1, p0, Lorg/chromium/components/webauthn/InternalAuthenticator;->b:LWV/y3;

    iput-object v0, p1, LWV/y3;->h:LWV/pt;

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, LWV/wd;->a()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {p1}, LWV/wd;->a()V

    throw v0
.end method
