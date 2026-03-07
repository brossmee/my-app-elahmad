.class final Lalvd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/RuntimeException;Lalvl;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, Lalvl;->b:Landroid/content/Context;

    iget-object p1, p1, Lalvl;->a:Levpl;

    invoke-static {p0, v0, p1, p2}, Lalvd;->b(Ljava/lang/RuntimeException;Landroid/content/Context;Levpl;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/RuntimeException;Landroid/content/Context;Levpl;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levpl;->b:Levpl;

    if-eq p2, v0, :cond_1

    sget-object v0, Levpl;->e:Levpl;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    const/high16 p2, 0x8000000

    :try_start_0
    invoke-static {p1, p0, p2}, Lamtx;->g(Landroid/content/Context;Ljava/lang/Throwable;I)V

    const-string p1, "ExceptionUtil"

    const-string p2, "RuntimeException while safely performing function: "

    invoke-static {p3, p2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
