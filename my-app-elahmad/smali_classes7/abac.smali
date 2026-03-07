.class public final Labac;
.super Ljava/lang/Object;

# interfaces
.implements Laazv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Laazt;)Laazu;
    .locals 0

    invoke-static {p0, p1}, Laazs;->a(Laazv;Laazt;)Laazu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lerhf;
    .locals 1

    sget-object p0, Lacsp;->c:Lacsp;

    new-instance v0, Lerpp;

    invoke-direct {v0, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Laazt;)V
    .locals 0

    return-void
.end method

.method public final d(Laazt;)Z
    .locals 0

    iget-object p0, p1, Laazt;->c:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p1, Laazt;->c:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labkq;

    iget-object p0, p0, Labkq;->e:Lerfs;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Labab;

    invoke-direct {p1}, Labab;-><init>()V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method
