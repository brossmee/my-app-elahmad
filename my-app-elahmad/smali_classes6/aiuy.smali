.class public final Laiuy;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Laiva;->a:Laiva;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(I)Laiuz;
    .locals 0

    iget-object p0, p0, Laiuy;->b:Lfnav;

    check-cast p0, Laiva;

    iget-object p0, p0, Laiva;->d:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laiuz;

    return-object p0
.end method

.method public final d(ILfnao;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Laiuy;->b:Lfnav;

    check-cast p0, Laiva;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Laiuz;

    sget-object v0, Laiva;->a:Laiva;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laiva;->b()V

    iget-object p0, p0, Laiva;->d:Lfnbo;

    invoke-interface {p0, p1, p2}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
