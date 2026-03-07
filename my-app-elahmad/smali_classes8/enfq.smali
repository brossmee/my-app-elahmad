.class public final Lenfq;
.super Lemiu;


# instance fields
.field e:Lfjsy;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkoj;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lenfq;->e:Lfjsy;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 2

    sget-object v0, Lfkoj;->a:Lfkoj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lenfq;->e:Lfjsy;

    if-eqz p0, :cond_1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkoj;

    iput-object p0, v1, Lfkoj;->d:Lfjsy;

    iget p0, v1, Lfkoj;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfkoj;->c:I

    :cond_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkoj;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 0

    check-cast p1, Lfkoj;

    iget-object p1, p1, Lfkoj;->d:Lfjsy;

    if-nez p1, :cond_0

    sget-object p1, Lfjsy;->a:Lfjsy;

    :cond_0
    iput-object p1, p0, Lenfq;->e:Lfjsy;

    return-void
.end method
