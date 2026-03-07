.class public final Lagku;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laera;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laera;

    invoke-direct {v0}, Laera;-><init>()V

    iput-object v0, p0, Lagku;->a:Laera;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lagku;->b(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lfwdz;->a:Lfwdz;

    invoke-virtual {v0}, Lfwdz;->o()Lfwea;

    move-result-object v0

    invoke-interface {v0}, Lfwea;->Y()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lesru;->a:Lesru;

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

    check-cast v2, Lesru;

    add-int/lit8 p2, p2, -0x1

    iput p2, v2, Lesru;->d:I

    iget p2, v2, Lesru;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v2, Lesru;->b:I

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesru;

    iget v1, p2, Lesru;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p2, Lesru;->b:I

    iput-object p1, p2, Lesru;->c:Ljava/lang/String;

    :cond_2
    if-eqz p3, :cond_4

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesru;

    iget p2, p1, Lesru;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lesru;->b:I

    iput-object p3, p1, Lesru;->e:Ljava/lang/String;

    :cond_4
    iget-object p0, p0, Lagku;->a:Laera;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p1

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesru;

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Lesrs;

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lesrs;->as:Lesru;

    iget p2, p3, Lesrs;->d:I

    const/high16 v0, 0x80000

    or-int/2addr p2, v0

    iput p2, p3, Lesrs;->d:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object p2, Lesrr;->aF:Lesrr;

    invoke-virtual {p0, p1, p2}, Laera;->a(Lesrs;Lesrr;)V

    :cond_6
    return-void
.end method
