.class public Lflq;
.super Lflo;


# instance fields
.field public aL:I

.field public aM:I

.field public aN:I

.field public aO:I

.field public aP:I

.field public aQ:I

.field public aR:Z

.field public aS:I

.field public aT:I

.field protected final aU:Lfls;

.field aV:Lfmn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lflo;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lflq;->aL:I

    iput v0, p0, Lflq;->aM:I

    iput v0, p0, Lflq;->aN:I

    iput v0, p0, Lflq;->aO:I

    iput v0, p0, Lflq;->aP:I

    iput v0, p0, Lflq;->aQ:I

    iput-boolean v0, p0, Lflq;->aR:Z

    iput v0, p0, Lflq;->aS:I

    iput v0, p0, Lflq;->aT:I

    new-instance v0, Lfls;

    invoke-direct {v0}, Lfls;-><init>()V

    iput-object v0, p0, Lflq;->aU:Lfls;

    const/4 v0, 0x0

    iput-object v0, p0, Lflq;->aV:Lfmn;

    return-void
.end method


# virtual methods
.method public W(IIII)V
    .locals 0

    return-void
.end method

.method public final Y()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lflq;->aK:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lflq;->aJ:[Lflj;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lflj;->H:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Z(II)V
    .locals 0

    iput p1, p0, Lflq;->aS:I

    iput p2, p0, Lflq;->aT:I

    return-void
.end method

.method protected final aa(Lflj;IIII)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lflq;->aV:Lfmn;

    if-nez v0, :cond_0

    iget-object v1, p0, Lflj;->V:Lflj;

    if-eqz v1, :cond_0

    check-cast v1, Lflk;

    iget-object v0, v1, Lflk;->aI:Lfmn;

    iput-object v0, p0, Lflq;->aV:Lfmn;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lflq;->aU:Lfls;

    iput p2, v1, Lfls;->i:I

    iput p4, v1, Lfls;->j:I

    iput p3, v1, Lfls;->a:I

    iput p5, v1, Lfls;->b:I

    invoke-virtual {v0, p1, v1}, Lfmn;->a(Lflj;Lfls;)V

    iget-object p2, p0, Lflq;->aU:Lfls;

    iget p2, p2, Lfls;->c:I

    invoke-virtual {p1, p2}, Lflj;->F(I)V

    iget-object p2, p0, Lflq;->aU:Lfls;

    iget p2, p2, Lfls;->d:I

    invoke-virtual {p1, p2}, Lflj;->A(I)V

    iget-object p0, p0, Lflq;->aU:Lfls;

    iget-boolean p2, p0, Lfls;->f:Z

    iput-boolean p2, p1, Lflj;->G:Z

    iget p0, p0, Lfls;->e:I

    invoke-virtual {p1, p0}, Lflj;->x(I)V

    return-void
.end method
