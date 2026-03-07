.class public final synthetic LWV/gm;
.super Ljava/lang/Object;

# interfaces
.implements LWV/q3;


# instance fields
.field public final synthetic a:Lorg/chromium/components/webauthn/InternalAuthenticator;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/components/webauthn/InternalAuthenticator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/gm;->a:Lorg/chromium/components/webauthn/InternalAuthenticator;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, LWV/gm;->a:Lorg/chromium/components/webauthn/InternalAuthenticator;

    iget-wide v0, v0, Lorg/chromium/components/webauthn/InternalAuthenticator;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p1}, LJ/N;->MdPQq0XF(JZ)V

    :cond_0
    return-void
.end method
