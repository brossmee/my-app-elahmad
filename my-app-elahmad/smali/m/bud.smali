.class public final Lm/bud;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lm/bub;Lm/bub;)Lm/bub;
    .locals 3

    new-instance v0, Lm/buc;

    invoke-static {p0}, Lm/bua;->k(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lm/bub;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lm/buc;-><init>(Ljava/util/List;)V

    return-object v0
.end method
