.class final Lauxg;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;

    invoke-static {p0}, Lauxi;->b(Lerfs;)[Z

    move-result-object p1

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lerfs;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    aget-boolean v3, p1, v2

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmcx;

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lerok;

    iget v0, p1, Lerok;->c:I

    const/4 v2, 0x3

    if-gt v0, v2, :cond_2

    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v0, Lauxf;

    invoke-direct {v0}, Lauxf;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->o(Ljava/util/Comparator;)Lerfs;

    move-result-object p0

    iget p1, p1, Lerok;->c:I

    add-int/lit8 p1, p1, -0x3

    invoke-virtual {p0, v1, p1}, Lerfs;->b(II)Lerfs;

    move-result-object p0

    :goto_1
    return-object p0
.end method
