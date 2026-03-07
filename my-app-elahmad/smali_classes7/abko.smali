.class public final Labko;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Labad;Labku;Lerfn;Lequn;Z)Labkp;
    .locals 7

    new-instance v6, Labkp;

    invoke-virtual {p2}, Lerfn;->h()Lerfs;

    move-result-object v3

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Labkp;-><init>(Labad;Labku;Lerfs;Lequn;Z)V

    return-object v6
.end method

.method public static final b(Ljava/lang/Iterable;Lerfn;)V
    .locals 0

    invoke-virtual {p1, p0}, Lerfn;->k(Ljava/lang/Iterable;)V

    return-void
.end method
