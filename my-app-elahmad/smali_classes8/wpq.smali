.class public final Lwpq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/os/Bundle;)Lgeg;
    .locals 3

    const-string v0, "authentication_result_type"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lgeg;

    new-instance v2, Lgdr;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v2, p0}, Lgdr;-><init>(I)V

    invoke-direct {v1, v2}, Lgeg;-><init>(Lgdr;)V

    return-object v1

    :cond_0
    const-string v0, "authentication_error_code"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "authentication_error_message"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lgeg;

    new-instance v2, Lgdq;

    invoke-direct {v2, v0, p0}, Lgdq;-><init>(ILjava/lang/CharSequence;)V

    invoke-direct {v1, v2}, Lgeg;-><init>(Lgdq;)V

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Neither result or error is present in bundle."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
