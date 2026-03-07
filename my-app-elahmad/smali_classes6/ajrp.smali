.class public final Lajrp;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lajro;


# direct methods
.method public constructor <init>(Lajro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajrp;->a:Lajro;

    return-void
.end method

.method private final c(Letce;)V
    .locals 0

    iget-object p0, p0, Lajrp;->a:Lajro;

    invoke-interface {p0, p1}, Lajro;->a(Letce;)V

    return-void
.end method


# virtual methods
.method public final a(Letcc;)V
    .locals 5

    const-string v0, "apiEvent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Letce;->a:Letce;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letce;

    const/4 v3, 0x2

    iput v3, v2, Letce;->c:I

    iget v4, v2, Letce;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Letce;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letce;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Letce;->d:Letcc;

    iget p1, v1, Letce;->b:I

    or-int/2addr p1, v3

    iput p1, v1, Letce;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Letce;

    invoke-direct {p0, p1}, Lajrp;->c(Letce;)V

    return-void
.end method

.method public final b(Letci;)V
    .locals 5

    const-string v0, "syncEvent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Letce;->a:Letce;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letce;

    const/4 v3, 0x1

    iput v3, v2, Letce;->c:I

    iget v4, v2, Letce;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Letce;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letce;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Letce;->e:Letci;

    iget p1, v1, Letce;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Letce;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Letce;

    invoke-direct {p0, p1}, Lajrp;->c(Letce;)V

    return-void
.end method
