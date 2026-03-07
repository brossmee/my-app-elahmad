.class public final Lenma;
.super Lemiu;


# instance fields
.field e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfllx;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 3

    sget-object v0, Lfllx;->a:Lfllx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget p0, p0, Lenma;->e:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfllx;

    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_1

    iput v2, v1, Lfllx;->d:I

    iget p0, v1, Lfllx;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfllx;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfllx;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfllx;

    iget p1, p1, Lfllx;->d:I

    invoke-static {p1}, Lflma;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lenma;->u(ILemej;)V

    return-void
.end method

.method public final p()Z
    .locals 1

    iget p0, p0, Lenma;->e:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final t(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lenma;->u(ILemej;)V

    return-void
.end method

.method final u(ILemej;)V
    .locals 1

    iget v0, p0, Lenma;->e:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lenma;->e:I

    invoke-virtual {p0, p2}, Lemiu;->m(Lemej;)V

    :cond_0
    return-void
.end method
