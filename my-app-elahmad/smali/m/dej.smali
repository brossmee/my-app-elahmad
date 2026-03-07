.class public final Lm/dej;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lm/deo;Lm/deo;)Lm/deo;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm/dep;->a:Lm/dep;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lm/den;->a:Lm/den;

    invoke-interface {p1, p0, v0}, Lm/deo;->fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/deo;

    return-object p0
.end method
