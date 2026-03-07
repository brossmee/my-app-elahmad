.class public final synthetic Lsoa;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lsok;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lsok;Ljava/util/List;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoa;->a:Lsok;

    iput-object p2, p0, Lsoa;->b:Ljava/util/List;

    iput-object p3, p0, Lsoa;->c:Lfnao;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Lsor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lsoa;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lsor;->a(Ljava/lang/String;)Lewix;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsoa;->c:Lfnao;

    iget-object p0, p0, Lsoa;->a:Lsok;

    invoke-static {v0}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object v2

    new-instance v3, Lsnw;

    invoke-direct {v3, v0, p1, v1}, Lsnw;-><init>(Ljava/util/ArrayList;Lfnao;Ljava/util/List;)V

    iget-object p0, p0, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
