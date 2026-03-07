.class public abstract LWV/Ol;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Ll;LWV/Qy;LWV/Vp;)Z
    .locals 4

    invoke-virtual {p2}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v0, LWV/Vw;->c:[LWV/od;

    invoke-static {p1}, LWV/K0;->a(LWV/Hp;)LWV/wd;

    move-result-object p1

    :try_start_0
    sget-object v0, LWV/Vw;->c:[LWV/od;

    invoke-virtual {p1, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v0, LWV/Vw;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    invoke-static {p1}, LWV/Uw;->b(LWV/wd;)LWV/Uw;

    move-result-object v2

    iput-object v2, v0, LWV/Vw;->b:LWV/Uw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LWV/wd;->a()V

    new-instance p1, LWV/Zw;

    invoke-direct {p1, v1}, LWV/GA;-><init>(I)V

    new-instance v1, LWV/Yw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LWV/Zw;->b:LWV/Yw;

    iget-object v0, v0, LWV/Vw;->b:LWV/Uw;

    iget v0, v0, LWV/pE;->a:I

    if-nez v0, :cond_0

    new-instance v0, LWV/Mu;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, LWV/GA;-><init>(I)V

    const/4 v2, 0x0

    iput v2, v1, LWV/pE;->a:I

    iput-object v0, v1, LWV/Yw;->b:LWV/Mu;

    iget-object v0, p1, LWV/Zw;->b:LWV/Yw;

    iget-object v0, v0, LWV/Yw;->b:LWV/Mu;

    iput v2, v0, LWV/Mu;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LWV/Zw;->b:LWV/Yw;

    :goto_0
    new-instance v0, LWV/Jp;

    iget-object p2, p2, LWV/Qy;->d:LWV/Jp;

    iget-wide v1, p2, LWV/Jp;->d:J

    const/4 p2, -0x1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, p2, v3}, LWV/Jp;-><init>(JII)V

    invoke-virtual {p1, p0, v0}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p0

    invoke-interface {p3, p0}, LWV/Vp;->Z(LWV/Hp;)Z

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, LWV/wd;->a()V

    throw p0
.end method
