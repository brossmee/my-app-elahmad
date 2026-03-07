.class public abstract Lerdw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field private final a:Lequn;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Lerdw;->a:Lequn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lerdw;->a:Lequn;

    return-void
.end method

.method public static e(Ljava/lang/Iterable;)Lerdw;
    .locals 1

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lerdt;

    invoke-direct {v0, p0}, Lerdt;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static f(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lerdw;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerdw;->h([Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Lerdw;
    .locals 0

    filled-new-array {p0, p1, p2}, [Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerdw;->h([Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    return-object p0
.end method

.method public static varargs h([Ljava/lang/Iterable;)Lerdw;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-object v1, p0, v0

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lerdv;

    invoke-direct {v0, p0}, Lerdv;-><init>([Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static j(Ljava/lang/Iterable;)Lerdw;
    .locals 1

    instance-of v0, p0, Lerdw;

    if-eqz v0, :cond_0

    check-cast p0, Lerdw;

    goto :goto_0

    :cond_0
    new-instance v0, Lerdr;

    invoke-direct {v0, p0, p0}, Lerdr;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static k([Ljava/lang/Object;)Lerdw;
    .locals 0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerig;->b(Ljava/lang/Iterable;)I

    move-result p0

    return p0
.end method

.method public final b()Lequn;
    .locals 1

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    return-object p0
.end method

.method public final c(Lequs;)Lequn;
    .locals 0

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0, p1}, Lerig;->c(Ljava/lang/Iterable;Lequs;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final varargs d([Ljava/lang/Object;)Lerdw;
    .locals 0

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lerdw;->f(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lequs;)Lerdw;
    .locals 0

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0, p1}, Lerig;->d(Ljava/lang/Iterable;Lequs;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    return-object p0
.end method

.method public final l(Leqty;)Lerdw;
    .locals 0

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0, p1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    return-object p0
.end method

.method public final m(Leqty;)Lerdw;
    .locals 0

    invoke-virtual {p0, p1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-static {p0}, Lerdw;->e(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lerfs;
    .locals 0

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/util/Comparator;)Lerfs;
    .locals 0

    invoke-static {p1}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object p1

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lerny;->a(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lerhf;
    .locals 0

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, Lerdw;->a:Lequn;

    invoke-virtual {v0, p0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public final r(Lequs;)Z
    .locals 0

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0, p1}, Lerig;->u(Ljava/lang/Iterable;Lequs;)Z

    move-result p0

    return p0
.end method

.method public final s(Lequs;)Z
    .locals 0

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0, p1}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerig;->s(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Class;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0, p1}, Lerig;->A(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
