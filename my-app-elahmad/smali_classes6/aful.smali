.class public final Laful;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laerd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laerd;

    invoke-direct {v0}, Laerd;-><init>()V

    iput-object v0, p0, Laful;->a:Laerd;

    return-void
.end method


# virtual methods
.method public final a(Lesrs;Lesrr;)V
    .locals 0

    iget-object p0, p0, Laful;->a:Laerd;

    invoke-virtual {p0, p1, p2}, Laerd;->a(Lesrs;Lesrr;)V

    return-void
.end method

.method public final b(II)V
    .locals 3

    sget-object v0, Lesvi;->a:Lesvi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesvi;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lesvi;->c:I

    iget p1, v2, Lesvi;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lesvi;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesvi;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lesvi;->d:I

    iget p2, p1, Lesvi;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lesvi;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesvi;

    sget-object p2, Lesrs;->a:Lesrs;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lesrs;->T:Lesvi;

    iget p1, v0, Lesrs;->c:I

    const/high16 v1, 0x200000

    or-int/2addr p1, v1

    iput p1, v0, Lesrs;->c:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object p2, Lesrr;->ab:Lesrr;

    invoke-virtual {p0, p1, p2}, Laful;->a(Lesrs;Lesrr;)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    sget-object v0, Lesvi;->a:Lesvi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesvi;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lesvi;->c:I

    iget p1, v1, Lesvi;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lesvi;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesvi;

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesrs;->T:Lesvi;

    iget p1, v1, Lesrs;->c:I

    const/high16 v2, 0x200000

    or-int/2addr p1, v2

    iput p1, v1, Lesrs;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->ab:Lesrr;

    invoke-virtual {p0, p1, v0}, Laful;->a(Lesrs;Lesrr;)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    sget-object v0, Lesvk;->a:Lesvk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesvk;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lesvk;->c:I

    iget p1, v2, Lesvk;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lesvk;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesvk;

    iget v1, p1, Lesvk;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lesvk;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p1, Lesvk;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesvk;

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesrs;->S:Lesvk;

    iget p1, v1, Lesrs;->c:I

    const/high16 v2, 0x100000

    or-int/2addr p1, v2

    iput p1, v1, Lesrs;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->aa:Lesrr;

    invoke-virtual {p0, p1, v0}, Laful;->a(Lesrs;Lesrr;)V

    return-void
.end method

.method public final e(I)V
    .locals 4

    sget-object v0, Lesws;->a:Lesws;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesws;

    iget v3, v2, Lesws;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesws;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lesws;->c:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesws;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lesws;->e:I

    iget p1, v1, Lesws;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lesws;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesws;

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesrs;->X:Lesws;

    iget p1, v1, Lesrs;->c:I

    const/high16 v2, 0x2000000

    or-int/2addr p1, v2

    iput p1, v1, Lesrs;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->aq:Lesrr;

    invoke-virtual {p0, p1, v0}, Laful;->a(Lesrs;Lesrr;)V

    return-void
.end method
