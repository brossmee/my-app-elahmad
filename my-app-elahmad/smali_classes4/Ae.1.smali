.class public final LAe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements LtG;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:LVE;

.field public g:I

.field public final synthetic h:LBe;


# direct methods
.method public constructor <init>(LBe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAe;->h:LBe;

    const/4 v0, -0x1

    iput v0, p0, LAe;->c:I

    iget v0, p1, LBe;->b:I

    iget-object p1, p1, LBe;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, LS60;->k(III)I

    move-result p1

    iput p1, p0, LAe;->d:I

    iput p1, p0, LAe;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, LAe;->e:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, LAe;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, LAe;->f:LVE;

    goto :goto_1

    :cond_0
    iget-object v2, p0, LAe;->h:LBe;

    iget v3, v2, LBe;->c:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-lez v3, :cond_1

    iget v6, p0, LAe;->g:I

    add-int/2addr v6, v5

    iput v6, p0, LAe;->g:I

    if-ge v6, v3, :cond_2

    :cond_1
    iget-object v3, v2, LBe;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v0, v3, :cond_3

    :cond_2
    new-instance v0, LVE;

    iget v1, p0, LAe;->d:I

    iget-object v2, v2, LBe;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Lh00;->s0(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v5}, LTE;-><init>(III)V

    iput-object v0, p0, LAe;->f:LVE;

    iput v4, p0, LAe;->e:I

    goto :goto_0

    :cond_3
    iget-object v0, v2, LBe;->d:LEz;

    iget-object v3, v2, LBe;->a:Ljava/lang/CharSequence;

    iget v6, p0, LAe;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v3, v6}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiO;

    if-nez v0, :cond_4

    new-instance v0, LVE;

    iget v1, p0, LAe;->d:I

    iget-object v2, v2, LBe;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Lh00;->s0(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v5}, LTE;-><init>(III)V

    iput-object v0, p0, LAe;->f:LVE;

    iput v4, p0, LAe;->e:I

    goto :goto_0

    :cond_4
    iget-object v2, v0, LiO;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LiO;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, LAe;->d:I

    invoke-static {v3, v2}, LS60;->T(II)LVE;

    move-result-object v3

    iput-object v3, p0, LAe;->f:LVE;

    add-int/2addr v2, v0

    iput v2, p0, LAe;->d:I

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v2, v1

    iput v2, p0, LAe;->e:I

    :goto_0
    iput v5, p0, LAe;->c:I

    :goto_1
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LAe;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LAe;->a()V

    :cond_0
    iget v0, p0, LAe;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LAe;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LAe;->a()V

    :cond_0
    iget v0, p0, LAe;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LAe;->f:LVE;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, LVG;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LAe;->f:LVE;

    iput v1, p0, LAe;->c:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
