.class public final Lm/boi;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/boi;->a:Ljava/util/List;

    iput-object p2, p0, Lm/boi;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lm/chw;
    .locals 6

    iget-object v0, p0, Lm/boi;->a:Ljava/util/List;

    check-cast p1, Lm/bpk;

    new-instance v1, Ljava/util/ArrayList;

    check-cast v0, Lm/byo;

    iget v0, v0, Lm/byo;->c:I

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lm/boi;->a:Ljava/util/List;

    check-cast v2, Lm/bwz;

    invoke-virtual {v2}, Lm/bwz;->w()Lm/bzi;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/bod;

    invoke-interface {v3}, Lm/bod;->b()Lm/chw;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lm/bog;

    invoke-direct {v2, p0, v1, v0}, Lm/bog;-><init>(Lm/boi;Ljava/util/List;I)V

    invoke-static {v2}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object v2

    iget-object v3, p1, Lm/bpk;->a:Lm/bpl;

    iget-object v3, v3, Lm/bpl;->c:Lm/brs;

    sget-object v4, Lm/cgw;->a:Lm/cgw;

    invoke-virtual {v3}, Lm/brs;->c()Lm/chw;

    move-result-object v3

    invoke-static {v3}, Lm/cho;->h(Lm/chw;)Lm/chw;

    move-result-object v3

    new-instance v5, Lm/bpj;

    invoke-direct {v5, p1, v2, v4}, Lm/bpj;-><init>(Lm/bpk;Lm/cgo;Ljava/util/concurrent/Executor;)V

    invoke-static {v5}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object p1

    sget-object v2, Lm/cgw;->a:Lm/cgw;

    invoke-static {v3, p1, v2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    invoke-static {p1}, Lm/bpo;->a(Lm/chw;)Lm/chw;

    move-result-object p1

    new-instance v2, Lm/boh;

    invoke-direct {v2, p0, v0, v1}, Lm/boh;-><init>(Lm/boi;ILjava/util/List;)V

    invoke-static {v2}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object v0

    sget-object v1, Lm/cgw;->a:Lm/cgw;

    invoke-static {p1, v0, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
