.class public Lflr;
.super Lflj;


# instance fields
.field public aJ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lflj;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lflr;->aJ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public W()V
    .locals 4

    iget-object v0, p0, Lflr;->aJ:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lflr;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflj;

    instance-of v3, v2, Lflr;

    if-eqz v3, :cond_1

    check-cast v2, Lflr;

    invoke-virtual {v2}, Lflr;->W()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final ab(Lflj;)V
    .locals 0

    iget-object p0, p0, Lflr;->aJ:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lflj;->t()V

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lflr;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lflj;->t()V

    return-void
.end method

.method public final w(Lfkx;)V
    .locals 3

    invoke-super {p0, p1}, Lflj;->w(Lfkx;)V

    iget-object v0, p0, Lflr;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lflr;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflj;

    invoke-virtual {v2, p1}, Lflj;->w(Lfkx;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
