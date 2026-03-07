.class final Lencr;
.super Lemiu;


# instance fields
.field e:Lfkrd;

.field f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkre;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 3

    sget-object v0, Lfkre;->a:Lfkre;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lencr;->e:Lfkrd;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkre;

    iput-object v1, v2, Lfkre;->d:Lfkrd;

    iget v1, v2, Lfkre;->c:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfkre;->c:I

    :cond_1
    iget-object v1, p0, Lencr;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lencr;->f:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkre;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfkre;->c:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfkre;->c:I

    iput-object p0, v1, Lfkre;->e:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkre;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 2

    check-cast p1, Lfkre;

    iget v0, p1, Lfkre;->c:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfkre;->d:Lfkrd;

    if-nez v0, :cond_1

    sget-object v0, Lfkrd;->a:Lfkrd;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    iput-object v0, p0, Lencr;->e:Lfkrd;

    iget v0, p1, Lfkre;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v1, p1, Lfkre;->e:Ljava/lang/String;

    :cond_2
    iput-object v1, p0, Lencr;->f:Ljava/lang/String;

    return-void
.end method
