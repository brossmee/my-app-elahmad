.class public Lorg/chromium/services/device/InterfaceRegistrar;
.super Ljava/lang/Object;


# direct methods
.method public static createInterfaceRegistryForContext(JLorg/chromium/device/nfc/NfcDelegate;)V
    .locals 2

    sget-object v0, LWV/yc;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/GE;

    invoke-direct {v1, v0, p0, p1}, LWV/ik;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance p0, LWV/Tp;

    invoke-direct {p0, v1}, LWV/ik;-><init>(LWV/ik;)V

    invoke-static {p0}, LWV/am;->b0(LWV/Tp;)LWV/am;

    move-result-object p0

    sget-object p1, LWV/s8;->a:LWV/l8;

    new-instance v0, LWV/j8;

    invoke-direct {v0}, LWV/j8;-><init>()V

    invoke-virtual {p0, p1, v0}, LWV/am;->a0(LWV/Ll;LWV/Pl;)V

    sget-object p1, LWV/Jr;->a:LWV/Dr;

    new-instance v0, LWV/Br;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LWV/Br;->a:Lorg/chromium/device/nfc/NfcDelegate;

    invoke-virtual {p0, p1, v0}, LWV/am;->a0(LWV/Ll;LWV/Pl;)V

    sget-object p1, LWV/CF;->a:LWV/tF;

    new-instance p2, LWV/sF;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, LWV/am;->a0(LWV/Ll;LWV/Pl;)V

    return-void
.end method
