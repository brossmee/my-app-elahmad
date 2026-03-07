.class public final Lgqv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgqh;Lgqh;)Lgqh;
    .locals 1

    const-string v0, "state1"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lgqh;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method
