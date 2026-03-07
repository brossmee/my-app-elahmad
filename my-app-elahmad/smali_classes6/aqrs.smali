.class public final Laqrs;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lamuu;
    .locals 2

    const-string v0, "CrisisAlerts"

    sget-object v1, Lamks;->gh:Lamks;

    invoke-static {v0, v1, p0}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lfnus;)Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lfnus;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lfnus;->c:Lfnuk;

    if-nez v2, :cond_0

    sget-object v2, Lfnuk;->a:Lfnuk;

    :cond_0
    iget-object v2, v2, Lfnuk;->c:Ljava/lang/String;

    iget-object p0, p0, Lfnus;->c:Lfnuk;

    if-nez p0, :cond_1

    sget-object p0, Lfnuk;->a:Lfnuk;

    :cond_1
    iget-object p0, p0, Lfnuk;->d:Lfndp;

    if-nez p0, :cond_2

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_2
    invoke-static {p0}, Lfnfa;->b(Lfndp;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%d:%s:%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
