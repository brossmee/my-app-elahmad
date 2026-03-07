.class public final Leor;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lemr;I)Ldwd$c;
    .locals 3

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object p0

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Ldwd$c;->r:I

    and-int/2addr v1, p1

    if-eqz v1, :cond_3

    :goto_0
    if-eqz p0, :cond_3

    iget v1, p0, Ldwd$c;->q:I

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    and-int/2addr v1, p1

    if-nez v1, :cond_2

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    return-object v0
.end method
