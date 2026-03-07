.class public final synthetic LWV/u3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lorg/chromium/components/webauthn/a;

    iget-object v0, p1, Lorg/chromium/components/webauthn/a;->j:Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v1, v0, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, LJ/N;->MZ3ZKy8M(J)V

    iput-wide v3, v0, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Lorg/chromium/components/webauthn/a;->j:Lorg/chromium/components/webauthn/WebauthnBrowserBridge;

    :goto_1
    return-void
.end method
