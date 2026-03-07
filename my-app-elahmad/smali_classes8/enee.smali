.class public final Lenee;
.super Lemiu;


# instance fields
.field e:Lfmzd;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkvo;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lenee;->e:Lfmzd;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 3

    sget-object v0, Lfkvo;->a:Lfkvo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lenee;->e:Lfmzd;

    if-eqz p0, :cond_1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkvo;

    const/4 v2, 0x1

    iput v2, v1, Lfkvo;->c:I

    iput-object p0, v1, Lfkvo;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkvo;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 2

    check-cast p1, Lfkvo;

    iget v0, p1, Lfkvo;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfkvo;->d:Ljava/lang/Object;

    check-cast p1, Lfmzd;

    goto :goto_0

    :cond_0
    sget-object p1, Lfmzd;->b:Lfmzd;

    :goto_0
    iput-object p1, p0, Lenee;->e:Lfmzd;

    return-void
.end method
