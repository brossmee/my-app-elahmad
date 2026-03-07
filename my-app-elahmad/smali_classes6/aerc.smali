.class public final Laerc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laera;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laera;

    invoke-direct {v0}, Laera;-><init>()V

    iput-object v0, p0, Laerc;->a:Laera;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    sget-object v0, Lesyr;->a:Lesyr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesyr;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lesyr;->c:I

    iget p1, v1, Lesyr;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lesyr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesyr;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    sget-object v2, Lesrs;->a:Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesrs;->L:Lesyr;

    iget p1, v1, Lesrs;->c:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, v1, Lesrs;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    iget-object p0, p0, Laerc;->a:Laera;

    sget-object v0, Lesrr;->R:Lesrr;

    invoke-virtual {p0, p1, v0}, Laera;->a(Lesrs;Lesrr;)V

    return-void
.end method
