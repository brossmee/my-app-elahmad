.class public final Lendy;
.super Lemiu;


# instance fields
.field e:Lfmzd;

.field f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkuf;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lendy;->e:Lfmzd;

    const/4 v0, 0x0

    iput v0, p0, Lendy;->f:I

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 4

    sget-object v0, Lfkuf;->a:Lfkuf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lendy;->e:Lfmzd;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkuf;

    iget v3, v2, Lfkuf;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfkuf;->c:I

    iput-object v1, v2, Lfkuf;->d:Lfmzd;

    :cond_1
    iget p0, p0, Lendy;->f:I

    if-eqz p0, :cond_3

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkuf;

    iget v2, v1, Lfkuf;->c:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfkuf;->c:I

    iput p0, v1, Lfkuf;->e:I

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkuf;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 2

    check-cast p1, Lfkuf;

    iget v0, p1, Lfkuf;->c:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lfkuf;->d:Lfmzd;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lendy;->e:Lfmzd;

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget p1, p1, Lfkuf;->e:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput p1, p0, Lendy;->f:I

    return-void
.end method
