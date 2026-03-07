.class final Langd;
.super Lanqh;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/ref/WeakReference;

.field private final g:Lanpv;

.field private final h:Lanik;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Landroid/content/Context;Lanpv;Lanik;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p6}, Lanqh;-><init>(Landroid/os/Handler;)V

    const-string p6, ""

    iput-object p6, p0, Langd;->i:Ljava/lang/String;

    iput-object p1, p0, Langd;->a:Ljava/util/Map;

    iput-object p2, p0, Langd;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Langd;->c:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Langd;->g:Lanpv;

    iput-object p5, p0, Langd;->h:Lanik;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Langd;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "window.setDroidguardResult(\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\');"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Langd;->h:Lanik;

    invoke-interface {p0, v0}, Lanik;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Langd;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, p0, Langd;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Langd;->g:Lanpv;

    iget-object v2, p0, Langd;->b:Ljava/lang/String;

    iget-object v3, p0, Langd;->a:Ljava/util/Map;

    invoke-virtual {v1, v0, v2, v3}, Lanpv;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Langd;->i:Ljava/lang/String;

    :cond_0
    return-void
.end method
