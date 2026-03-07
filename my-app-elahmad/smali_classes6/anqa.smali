.class public final Lanqa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/Long;)Lanpz;
    .locals 3

    invoke-static {p0}, Lbhdc;->g(Landroid/content/Context;)Lbhdc;

    move-result-object p0

    invoke-virtual {p0}, Lbhdc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "GCM"

    invoke-virtual {p0, p1, v1}, Lbhdc;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lanpz;

    invoke-direct {p1, v0, p0}, Lanpz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
