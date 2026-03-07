.class public final synthetic LWV/lc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LJ/N;->M8I$ZbIR()V

    new-instance v0, LWV/pp;

    invoke-direct {v0}, LWV/pp;-><init>()V

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method
