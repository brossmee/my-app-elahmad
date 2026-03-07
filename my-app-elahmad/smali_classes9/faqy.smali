.class public final Lfaqy;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfaqz;->a:Lfaqz;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Lfaqx;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfaqy;->b:Lfnav;

    check-cast p0, Lfaqz;

    sget-object v0, Lfaqz;->a:Lfaqz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfaqz;->b()V

    iget-object p0, p0, Lfaqz;->e:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(ILfaqx;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfaqy;->b:Lfnav;

    check-cast p0, Lfaqz;

    sget-object v0, Lfaqz;->a:Lfaqz;

    invoke-virtual {p0}, Lfaqz;->b()V

    iget-object p0, p0, Lfaqz;->e:Lfnbo;

    invoke-interface {p0, p1, p2}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
