.class public final synthetic Lwpp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lwpr;)Landroid/os/Bundle;
    .locals 3

    invoke-interface {p0}, Lwpr;->a()Lgeg;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p0, Lgeg;->c:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lgeg;->a:Lgdr;

    const-string v1, "authentication_result_type"

    iget p0, p0, Lgdr;->a:I

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lgeg;->b:Lgdq;

    const-string v1, "authentication_error_code"

    iget v2, p0, Lgdq;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lgdq;->b:Ljava/lang/CharSequence;

    if-nez p0, :cond_2

    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0

    :cond_2
    const-string v1, "authentication_error_message"

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
