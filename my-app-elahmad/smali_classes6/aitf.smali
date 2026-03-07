.class public final synthetic Laitf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laith;


# direct methods
.method public synthetic constructor <init>(Laith;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laitf;->a:Laith;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Laitf;->a:Laith;

    iget-object v0, p0, Laith;->e:Laiti;

    iget-object v1, v0, Laiti;->a:Landroid/content/Context;

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v2

    const-string v3, "com.google.android.gms.dynamiteloader"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lnzg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Loau;

    move-result-object v1

    iput-object v1, v0, Laiti;->b:Loau;

    sget-object v0, Lfxgo;->a:Lfxgo;

    invoke-virtual {v0}, Lfxgo;->b()Lfxgp;

    move-result-object v0

    invoke-interface {v0}, Lfxgp;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laith;->e:Laiti;

    iget-object v0, v0, Laiti;->b:Loau;

    if-eqz v0, :cond_0

    iget-object v0, v0, Loau;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lfxgo;->a:Lfxgo;

    invoke-virtual {v0}, Lfxgo;->b()Lfxgp;

    move-result-object v0

    invoke-interface {v0}, Lfxgp;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laith;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Laitg;

    invoke-direct {v1, p0}, Laitg;-><init>(Laith;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lamsb;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3, p0}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    return-void

    :cond_2
    invoke-virtual {p0}, Laith;->a()V

    return-void
.end method
