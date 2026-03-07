.class public Lorg/chromium/content/browser/InterfaceRegistrarImpl;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static a()V
    .locals 2

    sget-boolean v0, Lorg/chromium/content/browser/InterfaceRegistrarImpl;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lorg/chromium/content/browser/InterfaceRegistrarImpl;->a:Z

    new-instance v0, LWV/Yl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LWV/Wl;->b:LWV/Wl;

    if-nez v1, :cond_1

    new-instance v1, LWV/Wl;

    invoke-direct {v1}, LWV/Wl;-><init>()V

    sput-object v1, LWV/Wl;->b:LWV/Wl;

    :cond_1
    sget-object v1, LWV/Wl;->b:LWV/Wl;

    iget-object v1, v1, LWV/Wl;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static createInterfaceRegistry(J)V
    .locals 2

    invoke-static {}, Lorg/chromium/content/browser/InterfaceRegistrarImpl;->a()V

    sget-object v0, LWV/yc;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/GE;

    invoke-direct {v1, v0, p0, p1}, LWV/ik;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance p0, LWV/Tp;

    invoke-direct {p0, v1}, LWV/ik;-><init>(LWV/ik;)V

    invoke-static {p0}, LWV/am;->b0(LWV/Tp;)LWV/am;

    move-result-object p0

    sget-object p1, LWV/Wl;->b:LWV/Wl;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, LWV/Wl;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Xl;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, LWV/Xl;->a(LWV/am;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static createInterfaceRegistryForRenderFrameHost(JLorg/chromium/content_public/browser/RenderFrameHost;)V
    .locals 2

    invoke-static {}, Lorg/chromium/content/browser/InterfaceRegistrarImpl;->a()V

    sget-object v0, LWV/yc;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/GE;

    invoke-direct {v1, v0, p0, p1}, LWV/ik;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance p0, LWV/Tp;

    invoke-direct {p0, v1}, LWV/ik;-><init>(LWV/ik;)V

    invoke-static {p0}, LWV/am;->b0(LWV/Tp;)LWV/am;

    move-result-object p0

    sget-object p1, LWV/Wl;->c:LWV/Wl;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, LWV/Wl;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Xl;

    invoke-interface {v0, p0, p2}, LWV/Xl;->a(LWV/am;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static createInterfaceRegistryForWebContents(JLorg/chromium/content_public/browser/WebContents;)V
    .locals 1

    invoke-static {}, Lorg/chromium/content/browser/InterfaceRegistrarImpl;->a()V

    sget-object p2, LWV/yc;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/GE;

    invoke-direct {v0, p2, p0, p1}, LWV/ik;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance p0, LWV/Tp;

    invoke-direct {p0, v0}, LWV/ik;-><init>(LWV/ik;)V

    invoke-static {p0}, LWV/am;->b0(LWV/Tp;)LWV/am;

    return-void
.end method

.method public static createInterfaceRegistryOnIOThread(J)V
    .locals 2

    sget-object v0, LWV/yc;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/GE;

    invoke-direct {v1, v0, p0, p1}, LWV/ik;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance p0, LWV/Tp;

    invoke-direct {p0, v1}, LWV/ik;-><init>(LWV/ik;)V

    invoke-static {p0}, LWV/am;->b0(LWV/Tp;)LWV/am;

    move-result-object p0

    sget-object p1, LWV/U0;->a:LWV/I0;

    new-instance v0, LWV/G0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, LWV/am;->a0(LWV/Ll;LWV/Pl;)V

    return-void
.end method
