.class public final Leubw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leubw;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Leucg;
    .locals 1

    iget-object p0, p0, Leubw;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leucg;

    return-object p0
.end method

.method public final b(Lfduv;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Leubw;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leucg;

    sget-object v0, Leucg;->a:Leucg;

    invoke-virtual {p1}, Lfduv;->a()I

    move-result p1

    iput p1, p0, Leucg;->c:I

    iget p1, p0, Leucg;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Leucg;->b:I

    return-void
.end method

.method public final c(Lfcwl;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Leubw;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Leucg;

    sget-object v0, Leucg;->a:Leucg;

    invoke-virtual {p1}, Lfcwl;->a()I

    move-result p1

    iput p1, p0, Leucg;->d:I

    iget p1, p0, Leucg;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Leucg;->b:I

    return-void
.end method
