.class public final Lm/bon;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/concurrent/Executor;Lm/bmu;Ljava/util/HashMap;Lm/bpr;)Lm/bom;
    .locals 1

    new-instance v0, Lm/bom;

    invoke-direct {v0, p0, p1, p3, p2}, Lm/bom;-><init>(Ljava/util/concurrent/Executor;Lm/bmu;Lm/bpr;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final b(Lm/bpm;Ljava/util/HashMap;)V
    .locals 3

    sget-object v0, Lm/boc;->a:Lm/boc;

    invoke-virtual {p0, v0}, Lm/bpm;->a(Lm/boc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "There is already a factory registered for the ID %s"

    invoke-static {v1, v2, v0}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
