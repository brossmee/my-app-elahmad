.class public final LKL;
.super LI9;


# static fields
.field public static final t:LaL;


# instance fields
.field public final m:[LS4;

.field public final n:[LP20;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lqu;

.field public q:I

.field public r:[[J

.field public s:LyC;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNK;

    invoke-direct {v0}, LNK;-><init>()V

    const-string v1, "MergingMediaSource"

    iput-object v1, v0, LNK;->a:Ljava/lang/Object;

    invoke-virtual {v0}, LNK;->a()LaL;

    move-result-object v0

    sput-object v0, LKL;->t:LaL;

    return-void
.end method

.method public varargs constructor <init>([LS4;)V
    .locals 2

    new-instance v0, Lqu;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lqu;-><init>(I)V

    invoke-direct {p0}, LI9;-><init>()V

    iput-object p1, p0, LKL;->m:[LS4;

    iput-object v0, p0, LKL;->p:Lqu;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LKL;->o:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LKL;->q:I

    array-length p1, p1

    new-array p1, p1, [LP20;

    iput-object p1, p0, LKL;->n:[LP20;

    const/4 p1, 0x0

    new-array p1, p1, [[J

    iput-object p1, p0, LKL;->r:[[J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p1, "expectedKeys"

    const/16 v0, 0x8

    invoke-static {v0, p1}, LU5;->E(ILjava/lang/String;)V

    new-instance p1, LxM;

    invoke-direct {p1}, LxM;-><init>()V

    invoke-virtual {p1}, Lem0;->a()LAM;

    move-result-object p1

    invoke-virtual {p1}, LAM;->k0()LBM;

    return-void
.end method


# virtual methods
.method public final b(LpL;Lic;J)LiL;
    .locals 11

    iget-object v0, p0, LKL;->m:[LS4;

    array-length v1, v0

    new-array v2, v1, [LiL;

    iget-object v3, p0, LKL;->n:[LP20;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, LP20;->c(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, LP20;->n(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, LpL;->b(Ljava/lang/Object;)LpL;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, LKL;->r:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v8, p3, v9

    invoke-virtual {v7, v6, p2, v8, v9}, LS4;->b(LpL;Lic;J)LiL;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LJL;

    iget-object p2, p0, LKL;->r:[[J

    aget-object p2, p2, v5

    iget-object p3, p0, LKL;->p:Lqu;

    invoke-direct {p1, p3, p2, v2}, LJL;-><init>(Lqu;[J[LiL;)V

    return-object p1
.end method

.method public final j()LaL;
    .locals 2

    iget-object v0, p0, LKL;->m:[LS4;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, LS4;->j()LaL;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LKL;->t:LaL;

    :goto_0
    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, LKL;->s:LyC;

    if-nez v0, :cond_0

    invoke-super {p0}, LI9;->k()V

    return-void

    :cond_0
    throw v0
.end method

.method public final m(LO40;)V
    .locals 2

    iput-object p1, p0, LI9;->l:LO40;

    const/4 p1, 0x0

    invoke-static {p1}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LI9;->k:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LKL;->m:[LS4;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, LI9;->v(Ljava/lang/Object;LS4;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(LiL;)V
    .locals 4

    check-cast p1, LJL;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LKL;->m:[LS4;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, p1, LJL;->c:[LiL;

    aget-object v2, v2, v0

    instance-of v3, v2, LHL;

    if-eqz v3, :cond_0

    check-cast v2, LHL;

    iget-object v2, v2, LHL;->c:LiL;

    :cond_0
    invoke-virtual {v1, v2}, LS4;->o(LiL;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 2

    invoke-super {p0}, LI9;->q()V

    iget-object v0, p0, LKL;->n:[LP20;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LKL;->q:I

    iput-object v1, p0, LKL;->s:LyC;

    iget-object v0, p0, LKL;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LKL;->m:[LS4;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Ljava/lang/Object;LpL;)LpL;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final u(Ljava/lang/Object;LS4;LP20;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LKL;->s:LyC;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LKL;->q:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, LP20;->j()I

    move-result v0

    iput v0, p0, LKL;->q:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, LP20;->j()I

    move-result v0

    iget v1, p0, LKL;->q:I

    if-eq v0, v1, :cond_2

    new-instance p1, LyC;

    const/4 p2, 0x1

    invoke-direct {p1, v2, p2}, LyC;-><init>(II)V

    iput-object p1, p0, LKL;->s:LyC;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, LKL;->r:[[J

    array-length v0, v0

    iget-object v1, p0, LKL;->n:[LP20;

    if-nez v0, :cond_3

    iget v0, p0, LKL;->q:I

    array-length v3, v1

    filled-new-array {v0, v3}, [I

    move-result-object v0

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, LKL;->r:[[J

    :cond_3
    iget-object v0, p0, LKL;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v1, v2

    invoke-virtual {p0, p1}, LS4;->n(LP20;)V

    :cond_4
    :goto_1
    return-void
.end method
