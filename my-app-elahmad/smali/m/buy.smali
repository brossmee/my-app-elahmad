.class public final Lm/buy;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lm/but;)Lm/but;
    .locals 1

    instance-of v0, p0, Lm/buw;

    if-nez v0, :cond_2

    instance-of v0, p0, Lm/buu;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Lm/buu;

    invoke-direct {v0, p0}, Lm/buu;-><init>(Lm/but;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lm/buw;

    invoke-direct {v0, p0}, Lm/buw;-><init>(Lm/but;)V

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lm/but;
    .locals 1

    new-instance v0, Lm/bux;

    invoke-direct {v0, p0}, Lm/bux;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
