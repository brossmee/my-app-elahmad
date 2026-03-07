.class public abstract Lenlj;
.super Lemiu;


# instance fields
.field public f:Z

.field public final g:Lbqu;

.field public final h:Lenlb;

.field public i:I


# direct methods
.method public constructor <init>(Lenlb;)V
    .locals 1

    sget-object v0, Lflks;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    const v0, 0x1

    iput v0, p0, Lenlj;->i:I

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lenlj;->g:Lbqu;

    iput-object p1, p0, Lenlj;->h:Lenlb;

    return-void
.end method


# virtual methods
.method public abstract u(Ljava/lang/Long;)Z
.end method

.method public final v(Ljava/util/List;Z)V
    .locals 2

    iget-object v0, p0, Lenlj;->g:Lbqu;

    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbqu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lenlj;->g:Lbqu;

    invoke-virtual {v0}, Lbqu;->clear()V

    iget-object v0, p0, Lenlj;->g:Lbqu;

    invoke-virtual {v0, p1}, Lbqu;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Lenlj;->h:Lenlb;

    invoke-virtual {p0}, Lenlb;->bh()V

    :cond_0
    return-void
.end method

.method public final w(IZ)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lenlj;->x(IZZ)V

    return-void
.end method

.method protected final x(IZZ)V
    .locals 1

    iget v0, p0, Lenlj;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lenlj;->i:I

    iput-boolean p3, p0, Lenlj;->f:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Lenlj;->h:Lenlb;

    sget-object p1, Lfllb;->b:Lfnau;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lemec;->V(Lfmzz;I)V

    :cond_0
    return-void
.end method
