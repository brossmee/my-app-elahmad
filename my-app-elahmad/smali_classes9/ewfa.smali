.class public final Lewfa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lesfw;Leqtm;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lesfw;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, v0}, Leqtm;->m(Ljava/lang/CharSequence;)I

    move-result v1

    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lesfw;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Leqtm;->m(Ljava/lang/CharSequence;)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method
