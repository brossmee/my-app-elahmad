.class public final Lagsb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lagnh;Ljavax/crypto/SecretKey;)Lerfs;
    .locals 2

    iget v0, p0, Lagnh;->a:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object p0, p0, Lagnh;->b:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Laezj;->c:Laezj;

    if-ne p0, v1, :cond_0

    sget-object p0, Lagse;->a:Lagse;

    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Lagsh;

    invoke-direct {p0, p1}, Lagsh;-><init>(Ljavax/crypto/SecretKey;)V

    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0

    :cond_1
    iget p0, p0, Lagnh;->a:I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "invalid code level: %d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Lagsh;

    invoke-direct {p0, p1}, Lagsh;-><init>(Ljavax/crypto/SecretKey;)V

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method
