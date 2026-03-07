.class public Lagsk;
.super Ljava/lang/Object;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lagsk;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lfnao;Lesrr;)V
    .locals 4

    sget-object v0, Lfwdz;->a:Lfwdz;

    invoke-virtual {v0}, Lfwdz;->o()Lfwea;

    move-result-object v0

    invoke-interface {v0}, Lfwea;->as()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lagsp;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesrs;

    if-eqz v0, :cond_2

    iget v0, v0, Lesrs;->b:I

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_3

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_3

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3

    :cond_2
    sget-object p0, Lagsp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Trying to log invalid backup event."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {}, Lfwdz;->g()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    sget-object v2, Lesrs;->a:Lesrs;

    iget v2, v1, Lesrs;->b:I

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    iput v2, v1, Lesrs;->b:I

    iput v0, v1, Lesrs;->w:I

    sget-object v0, Laera;->a:Lameo;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    iget p0, p0, Lagsk;->a:I

    sget-object v0, Laera;->a:Lameo;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Logging to Clearcut eventCode: %s, flowId: %d, event: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lbkmj;->u()Lbkmj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p1

    iget p2, p2, Lesrr;->aJ:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lbjxc;->c:Ljava/lang/Integer;

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p1, Lbjxc;->e:Ljava/lang/Long;

    invoke-virtual {p1}, Lbjxc;->a()V

    return-void
.end method
