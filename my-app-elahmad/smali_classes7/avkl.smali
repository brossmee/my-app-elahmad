.class public final Lavkl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lawop;Lavln;Lawoy;)Lavkk;
    .locals 1

    instance-of v0, p1, Lavnq;

    if-eqz v0, :cond_0

    new-instance v0, Lavkc;

    check-cast p1, Lavnq;

    invoke-direct {v0, p0, p1, p2}, Lavkc;-><init>(Lawop;Lavnq;Lawoy;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lavoa;

    if-eqz v0, :cond_1

    new-instance v0, Lavkn;

    check-cast p1, Lavoa;

    invoke-direct {v0, p0, p1, p2}, Lavkn;-><init>(Lawop;Lavoa;Lawoy;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unrecognized Channel"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
