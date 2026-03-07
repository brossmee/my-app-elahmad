.class public final Lnjf;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjf;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lnij;
    .locals 1

    iget-object p0, p0, Lnjf;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnij;

    return-object p0
.end method

.method public final b(Lngm;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnjf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lnij;

    sget-object v0, Lnij;->a:Lnij;

    iget p1, p1, Lngm;->d:I

    iput p1, p0, Lnij;->d:I

    iget p1, p0, Lnij;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lnij;->b:I

    return-void
.end method

.method public final c(Lngo;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnjf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lnij;

    sget-object v0, Lnij;->a:Lnij;

    iget p1, p1, Lngo;->g:I

    iput p1, p0, Lnij;->e:I

    iget p1, p0, Lnij;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lnij;->b:I

    return-void
.end method

.method public final d(Lngi;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnjf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lnij;

    sget-object v0, Lnij;->a:Lnij;

    iget p1, p1, Lngi;->d:I

    iput p1, p0, Lnij;->c:I

    iget p1, p0, Lnij;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnij;->b:I

    return-void
.end method

.method public final e(Lnii;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnjf;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lnij;

    sget-object v0, Lnij;->a:Lnij;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnij;->f:Lnii;

    iget p1, p0, Lnij;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lnij;->b:I

    return-void
.end method
