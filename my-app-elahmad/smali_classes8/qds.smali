.class public final Lqds;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Class;Lrgd;)Lqdr;
    .locals 1

    invoke-static {}, Lqdq;->b()Lqdq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqdq;->e(Lrgd;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqdr;

    return-object p0
.end method
