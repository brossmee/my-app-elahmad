.class public final synthetic Lsny;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lsok;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lsok;Ljava/util/List;Ljava/lang/String;Lfnao;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsny;->a:Lsok;

    iput-object p2, p0, Lsny;->b:Ljava/util/List;

    iput-object p3, p0, Lsny;->c:Ljava/lang/String;

    iput-object p4, p0, Lsny;->e:Lfnao;

    iput-object p5, p0, Lsny;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsny;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lsny;->e:Lfnao;

    iget-object v2, p0, Lsny;->c:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lewix;

    invoke-static {v3}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsos;

    iget-object v3, v3, Lsos;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lspn;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lsny;->d:Landroid/content/Context;

    iget-object p0, p0, Lsny;->a:Lsok;

    iget-object p0, p0, Lsok;->a:Lsnu;

    invoke-virtual {p0, v0, v2}, Lsnu;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lfnao;->bJ(Ljava/lang/String;)V

    invoke-static {}, Lfuse;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "PvidReset"

    const-string v3, "PVID reset because all apps with that PVID were uninstalled from the device."

    invoke-static {v0, p0, v3}, Lcom/google/android/gms/ads/identifier/settings/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lspn;

    iget-object p0, p0, Lspn;->c:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspi;

    iget-object v3, v3, Lspi;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lfnao;->bI(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lspn;

    :goto_1
    return-object p0
.end method
