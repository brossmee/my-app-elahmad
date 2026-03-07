.class public final Leztq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lezwr;)Lezrg;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lezwr;->u()I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lezwu; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, Lezvn;->d(Lezwr;)Lezrg;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lezwu; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v0, Lezro;

    invoke-direct {v0, p0}, Lezro;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lezrh;

    invoke-direct {v0, p0}, Lezrh;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Lezro;

    invoke-direct {v0, p0}, Lezro;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception p0

    const v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    sget-object p0, Lezri;->a:Lezri;

    return-object p0

    :cond_0
    new-instance v0, Lezro;

    invoke-direct {v0, p0}, Lezro;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lezrg;Lezwt;)V
    .locals 1

    sget-object v0, Lezwd;->T:Lezrt;

    invoke-virtual {v0, p1, p0}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V

    return-void
.end method
