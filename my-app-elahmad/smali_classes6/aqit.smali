.class public final Laqit;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfmaw;)Lequn;
    .locals 1

    iget v0, p0, Lfmaw;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lfmaw;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
