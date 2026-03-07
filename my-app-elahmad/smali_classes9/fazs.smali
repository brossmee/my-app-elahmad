.class public final Lfazs;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfazt;->a:Lfazt;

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
    iget-object p0, p0, Lfazs;->b:Lfnav;

    check-cast p0, Lfazt;

    sget-object v0, Lfazt;->a:Lfazt;

    invoke-virtual {p0}, Lfazt;->b()V

    iget-object p0, p0, Lfazt;->b:Lfnbf;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfazs;->b:Lfnav;

    check-cast p0, Lfazt;

    sget-object v0, Lfazt;->a:Lfazt;

    invoke-virtual {p0}, Lfazt;->b()V

    iget-object p0, p0, Lfazt;->b:Lfnbf;

    invoke-interface {p0, p1}, Lfnbf;->h(I)V

    return-void
.end method
