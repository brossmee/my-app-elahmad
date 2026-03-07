.class public final LWV/Yf;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Xf;


# virtual methods
.method public final Q(LWV/bm;LWV/og;)V
    .locals 2

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-static {v0}, LWV/Aa;->a(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, LWV/mg;->a:LWV/fg;

    if-eqz v0, :cond_0

    new-instance v0, LWV/Wf;

    invoke-direct {v0, p2}, LWV/Wf;-><init>(LWV/og;)V

    invoke-virtual {v1, v0, p1}, LWV/Ll;->c(LWV/Nl;LWV/bm;)V

    goto :goto_0

    :cond_0
    new-instance v0, LWV/Vf;

    invoke-direct {v0, p2}, LWV/Vf;-><init>(LWV/og;)V

    invoke-virtual {v1, v0, p1}, LWV/Ll;->c(LWV/Nl;LWV/bm;)V

    :goto_0
    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    return-void
.end method
