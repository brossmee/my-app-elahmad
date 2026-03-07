.class public final Lafvg;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laerd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laerd;

    invoke-direct {v0}, Laerd;-><init>()V

    iput-object v0, p0, Lafvg;->a:Laerd;

    return-void
.end method


# virtual methods
.method public final a(Lesrs;)V
    .locals 1

    sget-object v0, Lesrr;->af:Lesrr;

    iget-object p0, p0, Lafvg;->a:Laerd;

    invoke-virtual {p0, p1, v0}, Laerd;->a(Lesrs;Lesrr;)V

    return-void
.end method

.method public final b(I)V
    .locals 5

    sget-object v0, Lesym;->a:Lesym;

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

    check-cast v2, Lesym;

    const/4 v3, 0x2

    iput v3, v2, Lesym;->c:I

    iget v4, v2, Lesym;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Lesym;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesym;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lesym;->d:I

    iget p1, v1, Lesym;->b:I

    or-int/2addr p1, v3

    iput p1, v1, Lesym;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesym;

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

    iput-object p1, v1, Lesrs;->Z:Lesym;

    iget p1, v1, Lesrs;->c:I

    const/high16 v2, 0x8000000

    or-int/2addr p1, v2

    iput p1, v1, Lesrs;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    invoke-virtual {p0, p1}, Lafvg;->a(Lesrs;)V

    return-void
.end method
