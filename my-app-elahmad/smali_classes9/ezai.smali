.class public final Lezai;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Lezak;)Lezal;
    .locals 1

    new-instance v0, Lezal;

    invoke-direct {v0, p0, p1}, Lezal;-><init>(Ljava/lang/String;Lezak;)V

    const/4 p0, 0x1

    const-string p1, "Service name and method\'s service must match."

    invoke-static {p0, p1}, Lequr;->t(ZLjava/lang/Object;)V

    return-object v0
.end method
