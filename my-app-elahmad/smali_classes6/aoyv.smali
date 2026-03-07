.class public final Laoyv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lgrd;)Lgrd;
    .locals 1

    new-instance v0, Laoyj;

    invoke-direct {v0}, Laoyj;-><init>()V

    invoke-static {p0, v0}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lgrd;Laoyu;)Lgrd;
    .locals 1

    new-instance v0, Laoyk;

    invoke-direct {v0, p1}, Laoyk;-><init>(Laoyu;)V

    invoke-static {p0, v0}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object p0

    return-object p0
.end method

.method public static c(Laoog;)Laoog;
    .locals 3

    new-instance v0, Laoog;

    iget-object v1, p0, Laoog;->a:Laoof;

    const/4 v2, 0x0

    iget-object p0, p0, Laoog;->c:Ljava/lang/Exception;

    invoke-direct {v0, v1, v2, p0}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static d(Laoof;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Laoof;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unhandled resource status "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lgrd;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method
