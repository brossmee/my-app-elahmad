.class public final Lfeie;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfnaq;


# direct methods
.method public constructor <init>(Lfnaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeie;->a:Lfnaq;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfeil;
    .locals 1

    iget-object p0, p0, Lfeie;->a:Lfnaq;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfeil;

    return-object p0
.end method

.method public final b(Lfeho;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfeie;->a:Lfnaq;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfeil;

    sget-object v0, Lfeil;->a:Lfeil;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfeil;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lfeil;->c:I

    return-void
.end method

.method public final c(Lfeka;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfeie;->a:Lfnaq;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfeil;

    sget-object v0, Lfeil;->a:Lfeil;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfeil;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lfeil;->c:I

    return-void
.end method
