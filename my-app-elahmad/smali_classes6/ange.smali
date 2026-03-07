.class final Lange;
.super Lanqh;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/os/Bundle;

.field private final g:Lanqw;

.field private final h:Lanik;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Lanqw;Lanik;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p7}, Lanqh;-><init>(Landroid/os/Handler;)V

    const-string p7, ""

    iput-object p7, p0, Lange;->j:Ljava/lang/String;

    new-instance p7, Ljava/lang/ref/WeakReference;

    invoke-direct {p7, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p7, p0, Lange;->a:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lange;->b:Ljava/lang/String;

    iput-object p2, p0, Lange;->i:Ljava/lang/String;

    iput-object p3, p0, Lange;->c:Landroid/os/Bundle;

    iput-object p5, p0, Lange;->g:Lanqw;

    iput-object p6, p0, Lange;->h:Lanik;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lange;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "window.setIidToken(\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\');"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lange;->h:Lanik;

    invoke-interface {p0, v0}, Lanik;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lange;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lange;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lange;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "GCM"

    iput-object v1, p0, Lange;->i:Ljava/lang/String;

    :cond_1
    :try_start_0
    invoke-static {v0}, Lbhdc;->g(Landroid/content/Context;)Lbhdc;

    move-result-object v1

    iget-object v2, p0, Lange;->b:Ljava/lang/String;

    iget-object v3, p0, Lange;->i:Ljava/lang/String;

    iget-object v4, p0, Lange;->c:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v3, v4}, Lbhdc;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lange;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-static {v0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    iget-object p0, p0, Lange;->g:Lanqw;

    sget-object v2, Lewmh;->af:Lewmh;

    invoke-virtual {v0, p0, v2, v1}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    sget-object p0, Langg;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Error getting IidToken"

    invoke-virtual {p0, v2, v1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
