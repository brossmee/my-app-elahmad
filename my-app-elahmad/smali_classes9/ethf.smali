.class public final Lethf;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lethf;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Leupo;
    .locals 1

    iget-object p0, p0, Lethf;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leupo;

    return-object p0
.end method

.method public final b(Leupm;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lethf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leupo;

    sget-object v0, Leupo;->a:Leupo;

    iget p1, p1, Leupm;->e:I

    iput p1, p0, Leupo;->c:I

    iget p1, p0, Leupo;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Leupo;->b:I

    return-void
.end method

.method public final c(Leupk;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lethf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leupo;

    sget-object v0, Leupo;->a:Leupo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Leupo;->g:Leupk;

    iget p1, p0, Leupo;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Leupo;->b:I

    return-void
.end method

.method public final d(Leupn;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lethf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leupo;

    sget-object v0, Leupo;->a:Leupo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Leupo;->e:Leupn;

    iget p1, p0, Leupo;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Leupo;->b:I

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Lethf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leupo;

    sget-object v0, Leupo;->a:Leupo;

    iget v0, p0, Leupo;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Leupo;->b:I

    iput p1, p0, Leupo;->d:I

    return-void
.end method

.method public final f(Leupk;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lethf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leupo;

    sget-object v0, Leupo;->a:Leupo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Leupo;->h:Leupk;

    iget p1, p0, Leupo;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Leupo;->b:I

    return-void
.end method

.method public final g(Leupn;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lethf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leupo;

    sget-object v0, Leupo;->a:Leupo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Leupo;->f:Leupn;

    iget p1, p0, Leupo;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Leupo;->b:I

    return-void
.end method
