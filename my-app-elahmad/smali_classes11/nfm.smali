.class public final Lnfm;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfthp;I)Lfthl;
    .locals 1

    new-instance v0, Lfthk;

    invoke-direct {v0, p1}, Lfthk;-><init>(I)V

    invoke-virtual {p0, v0}, Lfthp;->a(Lfthk;)Lfthl;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lfthp;I)Lfthl;
    .locals 1

    new-instance v0, Lfthk;

    invoke-direct {v0, p1}, Lfthk;-><init>(I)V

    invoke-virtual {p0, v0}, Lfthp;->a(Lfthk;)Lfthl;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Missing required tag 0x"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
