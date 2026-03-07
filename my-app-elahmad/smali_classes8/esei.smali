.class public final Lesei;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lesdo;Ljava/lang/String;Ljava/lang/String;)Lesef;
    .locals 1

    const v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    invoke-static {v0}, Lequr;->a(Z)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lequr;->a(Z)V

    :cond_0
    new-instance v0, Lesef;

    invoke-direct {v0, p0, p1, p2}, Lesef;-><init>(Lesdo;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
