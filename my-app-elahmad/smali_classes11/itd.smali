.class public final Litd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(F)Lite;
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Litf;->a:Ljava/lang/String;

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Liow;->a:Liow;

    invoke-static {v0, v1, v2}, Liot;->a(Ljava/lang/Object;Ljava/lang/String;Liow;)Liou;

    move-result-object v0

    new-instance v1, Litc;

    invoke-direct {v1, p0}, Litc;-><init>(F)V

    const-string p0, "Ratio must be in range (0.0, 1.0). Use SplitType.expandContainers() instead of 0 or 1."

    invoke-virtual {v0, p0, v1}, Liou;->a(Ljava/lang/String;Lggfj;)Liou;

    move-result-object p0

    invoke-virtual {p0}, Liou;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v0, Lite;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ratio:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lite;-><init>(Ljava/lang/String;F)V

    return-object v0
.end method
