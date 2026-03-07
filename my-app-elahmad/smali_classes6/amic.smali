.class public final Lamic;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lamid;->a:Lamid;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Levrf;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lamic;->b:Lfnav;

    check-cast p0, Lamid;

    sget-object v0, Lamid;->a:Lamid;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lamid;->b()V

    iget-object p0, p0, Lamid;->b:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lamic;->b:Lfnav;

    check-cast p0, Lamid;

    sget-object v0, Lamid;->a:Lamid;

    invoke-virtual {p0}, Lamid;->b()V

    iget-object p0, p0, Lamid;->b:Lfnbo;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lfnbo;->remove(I)Ljava/lang/Object;

    return-void
.end method
