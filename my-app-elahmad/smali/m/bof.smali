.class public final synthetic Lm/bof;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field public final synthetic a:Lm/boi;

.field public final synthetic b:Lm/cyq;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lm/boi;Lm/cyq;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bof;->a:Lm/boi;

    iput-object p2, p0, Lm/bof;->b:Lm/cyq;

    iput p3, p0, Lm/bof;->c:I

    iput-object p4, p0, Lm/bof;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 4

    iget-object v0, p0, Lm/bof;->b:Lm/cyq;

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lm/bof;->c:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lm/bof;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-static {v2}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lm/bof;->a:Lm/boi;

    iget-object v2, v2, Lm/boi;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/bod;

    new-instance v3, Lm/boe;

    invoke-direct {v3, v2}, Lm/boe;-><init>(Lm/bod;)V

    invoke-static {v3}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object v2

    sget-object v3, Lm/cgw;->a:Lm/cgw;

    invoke-static {v0, v2, v3}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
