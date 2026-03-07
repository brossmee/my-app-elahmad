.class public final Levpg;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Levph;->a:Levph;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Levpg;->b:Lfnav;

    check-cast p0, Levph;

    sget-object v0, Levph;->a:Levph;

    invoke-virtual {p0}, Levph;->b()V

    iget-object p0, p0, Levph;->e:Lfnbi;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final d(Ljava/lang/Iterable;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Levpg;->b:Lfnav;

    check-cast p0, Levph;

    sget-object v0, Levph;->a:Levph;

    invoke-virtual {p0}, Levph;->c()V

    iget-object p0, p0, Levph;->d:Lfnbi;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final e(J)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Levpg;->b:Lfnav;

    check-cast p0, Levph;

    sget-object v0, Levph;->a:Levph;

    invoke-virtual {p0}, Levph;->b()V

    iget-object p0, p0, Levph;->e:Lfnbi;

    invoke-interface {p0, p1, p2}, Lfnbi;->g(J)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Levpg;->b:Lfnav;

    check-cast p0, Levph;

    sget-object v0, Levph;->a:Levph;

    invoke-virtual {p0}, Levph;->c()V

    iget-object p0, p0, Levph;->d:Lfnbi;

    invoke-interface {p0, p1, p2}, Lfnbi;->g(J)V

    return-void
.end method
