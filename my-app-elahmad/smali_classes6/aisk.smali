.class public final synthetic Laisk;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lequs;

.field public final synthetic b:Lerfn;


# direct methods
.method public synthetic constructor <init>(Lequs;Lerfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laisk;->a:Lequs;

    iput-object p2, p0, Laisk;->b:Lerfn;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Laioi;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iget-object v1, p1, Laioi;->c:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Laisk;->a:Lequs;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laioe;

    invoke-interface {v2, v3}, Lequs;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Laisk;->b:Lerfn;

    invoke-virtual {v2, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Laioi;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p1, Laioi;->c:Lfnbo;

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Laioi;

    invoke-virtual {v0}, Laioi;->b()V

    iget-object v0, v0, Laioi;->c:Lfnbo;

    invoke-static {p1, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laioi;

    return-object p0
.end method
