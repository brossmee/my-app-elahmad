.class public final Lepdu;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lepdv;->b:Lepdv;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lepdu;->b:Lfnav;

    check-cast p0, Lepdv;

    sget-object v0, Lepdv;->a:Lfnbg;

    iget-object v0, p0, Lepdv;->e:Lfnbf;

    invoke-interface {v0}, Lfnbf;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v0

    iput-object v0, p0, Lepdv;->e:Lfnbf;

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqz;

    iget-object v1, p0, Lepdv;->e:Lfnbf;

    invoke-virtual {v0}, Labqz;->a()I

    move-result v0

    invoke-interface {v1, v0}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lepdu;->b:Lfnav;

    check-cast p0, Lepdv;

    sget-object v0, Lepdv;->a:Lfnbg;

    invoke-virtual {p0}, Lepdv;->b()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqz;

    iget-object v1, p0, Lepdv;->d:Lfnbf;

    invoke-virtual {v0}, Labqz;->a()I

    move-result v0

    invoke-interface {v1, v0}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Labqz;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lepdu;->b:Lfnav;

    check-cast p0, Lepdv;

    sget-object v0, Lepdv;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lepdv;->b()V

    iget-object p0, p0, Lepdv;->d:Lfnbf;

    invoke-virtual {p1}, Labqz;->a()I

    move-result p1

    invoke-interface {p0, p1}, Lfnbf;->h(I)V

    return-void
.end method
