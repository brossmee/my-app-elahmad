.class public final Lmmb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/Map;Lmmi;Lmur;)V
    .locals 2

    sget-object v0, Lmmk;->g:Lmmk;

    invoke-virtual {p1, v0}, Lmmi;->b(Lmmk;)Lmml;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmmn;->b:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Lnag;->e([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmut;

    invoke-direct {v1, v0, p1, p2}, Lmut;-><init>(Ljava/lang/String;Lmmi;Lmur;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
