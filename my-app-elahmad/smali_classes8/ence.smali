.class public final Lence;
.super Lemiz;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkpr;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiz;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 3

    sget-object v0, Lfkpr;->a:Lfkpr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkpr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfkpr;->c:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfkpr;->c:I

    iput-object p0, v1, Lfkpr;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkpr;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 0

    check-cast p1, Lfkpr;

    iget-object p1, p1, Lfkpr;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lemiz;->w(Ljava/lang/String;)V

    return-void
.end method
