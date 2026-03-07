.class public final Lm/bwv;
.super Lm/bws;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lm/bws;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lm/bws;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lm/bws;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Lm/bwz;
    .locals 2

    const v0, 0x1

    iput-boolean v0, p0, Lm/bwv;->c:Z

    iget-object v0, p0, Lm/bwv;->a:[Ljava/lang/Object;

    iget v1, p0, Lm/bwv;->b:I

    invoke-static {v0, v1}, Lm/bwz;->m([Ljava/lang/Object;I)Lm/bwz;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lm/bws;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs h([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lm/bws;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Iterable;)V
    .locals 0

    invoke-super {p0, p1}, Lm/bws;->e(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final j(Ljava/util/Iterator;)V
    .locals 1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, Lm/bws;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
