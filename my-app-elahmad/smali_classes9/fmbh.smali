.class public final Lfmbh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmbh;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfmbf;
    .locals 1

    iget-object p0, p0, Lfmbh;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfmbf;

    return-object p0
.end method

.method public final b(J)V
    .locals 1

    iget-object p0, p0, Lfmbh;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    sget-object v0, Lfmbf;->a:Lfmbf;

    iget v0, p0, Lfmbf;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lfmbf;->b:I

    iput-wide p1, p0, Lfmbf;->k:J

    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-object p0, p0, Lfmbh;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    sget-object v0, Lfmbf;->a:Lfmbf;

    iget v0, p0, Lfmbf;->b:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lfmbf;->b:I

    iput-wide p1, p0, Lfmbf;->t:J

    return-void
.end method

.method public final d(Lfmbe;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfmbh;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    sget-object v0, Lfmbf;->a:Lfmbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfmbf;->u:Lfmbe;

    iget p1, p0, Lfmbf;->b:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lfmbf;->b:I

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfmbh;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    sget-object v0, Lfmbf;->a:Lfmbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfmbf;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lfmbf;->b:I

    iput-object p1, p0, Lfmbf;->e:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfmbh;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    sget-object v0, Lfmbf;->a:Lfmbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfmbf;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lfmbf;->b:I

    iput-object p1, p0, Lfmbf;->i:Ljava/lang/String;

    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-object p0, p0, Lfmbh;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    sget-object v0, Lfmbf;->a:Lfmbf;

    iget v0, p0, Lfmbf;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfmbf;->b:I

    iput p1, p0, Lfmbf;->c:I

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfmbh;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    sget-object v0, Lfmbf;->a:Lfmbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfmbf;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfmbf;->b:I

    iput-object p1, p0, Lfmbf;->d:Ljava/lang/String;

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object p0, p0, Lfmbh;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    sget-object v0, Lfmbf;->a:Lfmbf;

    iget v0, p0, Lfmbf;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lfmbf;->b:I

    iput p1, p0, Lfmbf;->m:I

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfmbh;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    sget-object v0, Lfmbf;->a:Lfmbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfmbf;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lfmbf;->b:I

    iput-object p1, p0, Lfmbf;->g:Ljava/lang/String;

    return-void
.end method
