.class public final Levml;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnao;


# direct methods
.method public constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levml;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final synthetic a()Levrh;
    .locals 1

    iget-object p0, p0, Levml;->a:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Levrh;

    return-object p0
.end method

.method public final b(Levrj;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Levml;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Levrh;

    sget-object v0, Levrh;->a:Levrh;

    iget p1, p1, Levrj;->s:I

    iput p1, p0, Levrh;->c:I

    iget p1, p0, Levrh;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Levrh;->b:I

    return-void
.end method

.method public final c(Levrl;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Levml;->a:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Levrh;

    sget-object v0, Levrh;->a:Levrh;

    iget p1, p1, Levrl;->d:I

    iput p1, p0, Levrh;->d:I

    iget p1, p0, Levrh;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Levrh;->b:I

    return-void
.end method
