.class final Lakuh;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Laksy;
    .locals 4

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Laksy;->a:Laksy;

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Laksy;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lakug;

    const-string v1, "Invalid AggregateValue bytes"

    invoke-direct {v0, v1, p0}, Lakug;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Ljava/lang/String;)Lakuq;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lewei;->a:Lewei;

    new-instance v0, Lakuq;

    invoke-direct {v0, p0}, Lakuq;-><init>(Lewei;)V

    return-object v0

    :cond_0
    new-instance v0, Leweh;

    invoke-direct {v0}, Leweh;-><init>()V

    const/16 v1, 0x2c

    invoke-static {v1}, Leqvs;->e(C)Leqvs;

    move-result-object v1

    invoke-virtual {v1, p0}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Leweh;->b(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Leweh;->a()Lewei;

    move-result-object p0

    new-instance v0, Lakuq;

    invoke-direct {v0, p0}, Lakuq;-><init>(Lewei;)V

    return-object v0
.end method
