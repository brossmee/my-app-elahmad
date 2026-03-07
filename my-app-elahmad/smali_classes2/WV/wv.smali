.class public final LWV/wv;
.super LWV/ir;

# interfaces
.implements LWV/C2;


# instance fields
.field public b:Z


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, LWV/wv;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lorg/chromium/base/ApplicationStatus;->c:LWV/ws;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, LWV/ws;->g(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/wv;->b:Z

    return-void
.end method

.method public final d(Lorg/chromium/net/a;)V
    .locals 0

    iput-object p1, p0, LWV/ir;->a:Lorg/chromium/net/a;

    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->a(LWV/C2;)V

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->hasVisibleActivities()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LWV/ir;->e()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWV/ir;->a:Lorg/chromium/net/a;

    invoke-virtual {p1}, Lorg/chromium/net/a;->h()V

    :goto_0
    return-void
.end method
