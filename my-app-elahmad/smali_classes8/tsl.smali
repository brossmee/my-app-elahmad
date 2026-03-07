.class public final Ltsl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfnao;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lesrc;->a:Lesrc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Ltsl;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final a()Lesrc;
    .locals 0

    iget-object p0, p0, Ltsl;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesrc;

    return-object p0
.end method

.method public final b(Lesqy;)V
    .locals 1

    iget-object p0, p0, Ltsl;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesrc;

    sget-object v0, Lesrc;->a:Lesrc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesrc;->d:Lesqy;

    iget p1, p0, Lesrc;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lesrc;->b:I

    return-void
.end method

.method public final c(Lesqy;)V
    .locals 1

    iget-object p0, p0, Ltsl;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesrc;

    sget-object v0, Lesrc;->a:Lesrc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lesrc;->c:Lesqy;

    iget p1, p0, Lesrc;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lesrc;->b:I

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object p0, p0, Ltsl;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesrc;

    sget-object v0, Lesrc;->a:Lesrc;

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_1

    iput v0, p0, Lesrc;->e:I

    iget p1, p0, Lesrc;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lesrc;->b:I

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Ltsl;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesrc;

    sget-object v0, Lesrc;->a:Lesrc;

    const/4 v0, 0x1

    iput v0, p0, Lesrc;->f:I

    iget v0, p0, Lesrc;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lesrc;->b:I

    return-void
.end method
