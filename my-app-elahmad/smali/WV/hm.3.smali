.class public final synthetic LWV/hm;
.super Ljava/lang/Object;

# interfaces
.implements LWV/p3;
.implements LWV/r3;


# instance fields
.field public final synthetic a:Lorg/chromium/components/webauthn/InternalAuthenticator;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/components/webauthn/InternalAuthenticator;)V
    .locals 0

    iput-object p1, p0, LWV/hm;->a:Lorg/chromium/components/webauthn/InternalAuthenticator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILWV/to;LWV/DG;)V
    .locals 4

    iget-object p3, p0, LWV/hm;->a:Lorg/chromium/components/webauthn/InternalAuthenticator;

    iget-wide v0, p3, Lorg/chromium/components/webauthn/InternalAuthenticator;->a:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LWV/GA;->b()Ljava/nio/ByteBuffer;

    move-result-object p2

    :goto_0
    invoke-static {v0, v1, p1, p2}, LJ/N;->MpeuI$e6(JILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public b(ILWV/Pj;LWV/DG;)V
    .locals 4

    iget-object p3, p0, LWV/hm;->a:Lorg/chromium/components/webauthn/InternalAuthenticator;

    iget-wide v0, p3, Lorg/chromium/components/webauthn/InternalAuthenticator;->a:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LWV/GA;->b()Ljava/nio/ByteBuffer;

    move-result-object p2

    :goto_0
    invoke-static {v0, v1, p1, p2}, LJ/N;->MHORk0l8(JILjava/lang/Object;)V

    :cond_1
    return-void
.end method
