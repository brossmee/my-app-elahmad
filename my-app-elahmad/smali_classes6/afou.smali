.class public final Lafou;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laeqy;

.field private final b:Laerd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "CustomDownloadLogger"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lafou;->a:Laeqy;

    new-instance v0, Laerd;

    invoke-direct {v0}, Laerd;-><init>()V

    iput-object v0, p0, Lafou;->b:Laerd;

    return-void
.end method


# virtual methods
.method public final a(Lesrs;Lesrr;)V
    .locals 1

    sget-object v0, Lfwaz;->a:Lfwaz;

    invoke-virtual {v0}, Lfwaz;->f()Lfwba;

    move-result-object v0

    invoke-interface {v0}, Lfwba;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lafou;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Clearcut logging disabled"

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lafou;->b:Laerd;

    invoke-virtual {p0, p1, p2}, Laerd;->a(Lesrs;Lesrr;)V

    return-void
.end method

.method public final b(Lesuf;)V
    .locals 3

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesrs;->Q:Lesuf;

    iget p1, v1, Lesrs;->c:I

    const/high16 v2, 0x40000

    or-int/2addr p1, v2

    iput p1, v1, Lesrs;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->W:Lesrr;

    invoke-virtual {p0, p1, v0}, Lafou;->a(Lesrs;Lesrr;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    sget-object v0, Lesus;->a:Lesus;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesus;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lesus;->c:I

    iget p1, v1, Lesus;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lesus;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesus;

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

    iput-object p1, v1, Lesrs;->am:Lesus;

    iget p1, v1, Lesrs;->d:I

    or-int/lit16 p1, p1, 0x800

    iput p1, v1, Lesrs;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->ax:Lesrr;

    invoke-virtual {p0, p1, v0}, Lafou;->a(Lesrs;Lesrr;)V

    return-void
.end method

.method public final d(Ljava/lang/String;JI)V
    .locals 4

    sget-object v0, Lesud;->a:Lesud;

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

    check-cast v2, Lesud;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lesud;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesud;->b:I

    iput-object p1, v2, Lesud;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lesud;

    iget v2, v1, Lesud;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lesud;->b:I

    iput-wide p2, v1, Lesud;->e:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesud;

    add-int/lit8 p4, p4, -0x1

    iput p4, p1, Lesud;->d:I

    iget p2, p1, Lesud;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lesud;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesud;

    sget-object p2, Lesrs;->a:Lesrs;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lesrs;->R:Lesud;

    iget p1, p3, Lesrs;->c:I

    const/high16 p4, 0x80000

    or-int/2addr p1, p4

    iput p1, p3, Lesrs;->c:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object p2, Lesrr;->Z:Lesrr;

    invoke-virtual {p0, p1, p2}, Lafou;->a(Lesrs;Lesrr;)V

    return-void
.end method

.method public final e(I)V
    .locals 4

    sget-object v0, Lesub;->a:Lesub;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesua;->a:Lesua;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesua;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lesua;->c:I

    iget p1, v2, Lesua;->b:I

    const/4 v3, 0x1

    or-int/2addr p1, v3

    iput p1, v2, Lesua;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesub;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lesub;->c:Ljava/lang/Object;

    iput v3, p1, Lesub;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesub;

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

    iput-object p1, v1, Lesrs;->ak:Lesub;

    iget p1, v1, Lesrs;->d:I

    or-int/lit16 p1, p1, 0x200

    iput p1, v1, Lesrs;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->av:Lesrr;

    invoke-virtual {p0, p1, v0}, Lafou;->a(Lesrs;Lesrr;)V

    return-void
.end method

.method public final f(I)V
    .locals 4

    sget-object v0, Lesuf;->a:Lesuf;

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

    check-cast v2, Lesuf;

    iget v3, v2, Lesuf;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesuf;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lesuf;->c:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesuf;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lesuf;->d:I

    iget p1, v1, Lesuf;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lesuf;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesuf;

    invoke-virtual {p0, p1}, Lafou;->b(Lesuf;)V

    return-void
.end method
