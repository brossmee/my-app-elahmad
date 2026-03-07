.class public final Lexyc;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lexyd;->a:Lexyd;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lexxq;
    .locals 0

    iget-object p0, p0, Lexyc;->b:Lfnav;

    check-cast p0, Lexyd;

    iget-object p0, p0, Lexyd;->c:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexxq;

    return-object p0
.end method

.method public final d(ILexxg;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lexyc;->b:Lfnav;

    check-cast p0, Lexyd;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lexxq;

    sget-object v0, Lexyd;->a:Lexyd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lexyd;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lexyd;->c:Lfnbo;

    :cond_1
    iget-object p0, p0, Lexyd;->c:Lfnbo;

    invoke-interface {p0, p1, p2}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
