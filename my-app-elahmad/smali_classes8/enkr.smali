.class public final Lenkr;
.super Lemiu;


# instance fields
.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lflih;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 3

    sget-object v0, Lflih;->a:Lflih;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget p0, p0, Lenkr;->e:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflih;

    iget v2, v1, Lflih;->c:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lflih;->c:I

    iput p0, v1, Lflih;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflih;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 0

    check-cast p1, Lflih;

    iget p1, p1, Lflih;->d:I

    iput p1, p0, Lenkr;->e:I

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget v0, p0, Lenkr;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lenkr;->e:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lemiu;->m(Lemej;)V

    :cond_0
    return-void
.end method
