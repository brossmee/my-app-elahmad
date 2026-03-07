.class final Langc;
.super Lanqh;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/os/Bundle;

.field private final c:Ljava/lang/ref/WeakReference;

.field private final g:Lanqw;

.field private final h:Lanik;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Lanqw;Lanik;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p6}, Lanqh;-><init>(Landroid/os/Handler;)V

    const-string p6, ""

    iput-object p6, p0, Langc;->i:Ljava/lang/String;

    iput-object p1, p0, Langc;->a:Ljava/lang/String;

    iput-object p2, p0, Langc;->b:Landroid/os/Bundle;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Langc;->c:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Langc;->g:Lanqw;

    iput-object p5, p0, Langc;->h:Lanik;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Langc;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "window.setGaiaAccessTokens(\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\');"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Langc;->h:Lanik;

    invoke-interface {p0, v0}, Lanik;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Langc;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Langc;->g:Lanqw;

    iget-object v2, p0, Langc;->a:Ljava/lang/String;

    iget-object v3, p0, Langc;->b:Landroid/os/Bundle;

    invoke-static {}, Lanpy;->d()V

    invoke-static {v1, v2, v0, v3}, Lanpy;->b(Lanqw;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Langc;->i:Ljava/lang/String;

    return-void
.end method
