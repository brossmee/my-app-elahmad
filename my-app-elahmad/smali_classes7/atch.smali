.class final Latch;
.super Leqts;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leqts;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Latel;

    new-instance p0, Latdr;

    invoke-direct {p0}, Latdr;-><init>()V

    iget v0, p1, Latel;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p1, Latel;->c:Ljava/lang/String;

    iput-object v1, p0, Latdr;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p1, Latel;->d:Ljava/lang/String;

    iput-object v1, p0, Latdr;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, Latel;->e:Ljava/lang/String;

    iput-object p1, p0, Latdr;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Latdr;->a()Latds;

    move-result-object p0

    return-object p0
.end method

.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Latds;

    sget-object p0, Latel;->a:Latel;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p1, Latds;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Latel;

    iget v2, v1, Latel;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Latel;->b:I

    iput-object v0, v1, Latel;->c:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Latds;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Latel;

    iget v2, v1, Latel;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Latel;->b:I

    iput-object v0, v1, Latel;->d:Ljava/lang/String;

    :cond_3
    iget-object p1, p1, Latds;->c:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Latel;

    iget v1, v0, Latel;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Latel;->b:I

    iput-object p1, v0, Latel;->e:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Latel;

    return-object p0
.end method
