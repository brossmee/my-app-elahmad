.class public final Lfecx;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfecx;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfedj;
    .locals 1

    iget-object p0, p0, Lfecx;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfedj;

    return-object p0
.end method

.method public final b(Lfedi;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfecx;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfedj;

    sget-object v0, Lfedj;->a:Lfedj;

    invoke-virtual {p1}, Lfedi;->a()I

    move-result p1

    iput p1, p0, Lfedj;->h:I

    iget p1, p0, Lfedj;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lfedj;->b:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfecx;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfedj;

    sget-object v0, Lfedj;->a:Lfedj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfedj;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfedj;->b:I

    iput-object p1, p0, Lfedj;->d:Ljava/lang/String;

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object p0, p0, Lfecx;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfedj;

    sget-object v0, Lfedj;->a:Lfedj;

    iget v0, p0, Lfedj;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfedj;->b:I

    iput p1, p0, Lfedj;->c:I

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfecx;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfedj;

    sget-object v0, Lfedj;->a:Lfedj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfedj;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lfedj;->b:I

    iput-object p1, p0, Lfedj;->g:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfecx;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfedj;

    sget-object v0, Lfedj;->a:Lfedj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfedj;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lfedj;->b:I

    iput-object p1, p0, Lfedj;->e:Ljava/lang/String;

    return-void
.end method
