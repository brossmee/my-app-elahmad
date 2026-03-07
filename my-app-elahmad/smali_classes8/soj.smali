.class public final synthetic Lsoj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lsok;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lsor;


# direct methods
.method public synthetic constructor <init>(Lsok;Ljava/lang/String;Landroid/content/Context;Lsor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoj;->a:Lsok;

    iput-object p2, p0, Lsoj;->b:Ljava/lang/String;

    iput-object p3, p0, Lsoj;->c:Landroid/content/Context;

    iput-object p4, p0, Lsoj;->d:Lsor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    check-cast p1, Lspn;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfnao;

    invoke-virtual {v5, p1}, Lfnao;->W(Lfnav;)V

    iget-object v0, p0, Lsoj;->b:Ljava/lang/String;

    sget-object v1, Lspi;->a:Lspi;

    invoke-virtual {v5, v0, v1}, Lfnao;->bD(Ljava/lang/String;Lspi;)Lspi;

    move-result-object v1

    iget v2, v1, Lspi;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v5, v0}, Lfnao;->bI(Ljava/lang/String;)V

    iget-object v4, v1, Lspi;->c:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, v5, Lfnao;->b:Lfnav;

    check-cast p1, Lspn;

    iget-object p1, p1, Lspn;->c:Lfnch;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsoj;->d:Lsor;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lsor;->a(Ljava/lang/String;)Lewix;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lsoj;->c:Landroid/content/Context;

    iget-object p0, p0, Lsoj;->a:Lsok;

    invoke-static {v3}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object p1

    new-instance v0, Lsny;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lsny;-><init>(Lsok;Ljava/util/List;Ljava/lang/String;Lfnao;Landroid/content/Context;)V

    iget-object p0, p0, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
