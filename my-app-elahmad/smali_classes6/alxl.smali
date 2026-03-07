.class public final synthetic Lalxl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lalxm;)Lalvj;
    .locals 5

    new-instance v0, Lalxt;

    invoke-interface {p0}, Lalxm;->d()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Watchcat%sCondition"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, p0}, Lalxt;-><init>(Ljava/lang/String;Lalxm;)V

    new-instance v2, Lalxv;

    invoke-interface {p0}, Lalxm;->c()Lalxu;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lalxv;-><init>(Lalxt;Ljava/lang/Throwable;)V

    new-instance p0, Lalvj;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Watchcat%sFixer"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    sget-object v3, Levpl;->g:Levpl;

    new-instance v4, Lerpp;

    invoke-direct {v4, v3}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0, v2, v4}, Lalvj;-><init>(Ljava/lang/String;Lalut;Lerfs;Lerhf;)V

    return-object p0
.end method

.method public static b()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lfxor;->a:Lfxor;

    invoke-virtual {v1}, Lfxor;->b()Lfxos;

    move-result-object v1

    invoke-interface {v1}, Lfxos;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static c()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lfxor;->a:Lfxor;

    invoke-virtual {v1}, Lfxor;->b()Lfxos;

    move-result-object v1

    invoke-interface {v1}, Lfxos;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method
