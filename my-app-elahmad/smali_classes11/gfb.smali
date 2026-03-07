.class public final Lgfb;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/content/Intent;)Lgeg;
    .locals 3

    const-string v0, "androidx.credentials.provider.BIOMETRIC_AUTH_ERROR_CODE"

    const-string v1, "androidx.credentials.provider.BIOMETRIC_AUTH_ERROR_MESSAGE"

    const-string v2, "androidx.credentials.provider.BIOMETRIC_AUTH_RESULT"

    invoke-static {p0, v2, v0, v1}, Lgfb;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgeg;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/content/Intent;)Lgeg;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v1, "BIOMETRIC_AUTH_RESULT"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "BIOMETRIC_AUTH_ERROR_CODE"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "BIOMETRIC_AUTH_ERROR_MESSAGE"

    invoke-static {p0, v1, v2, v0}, Lgfb;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgeg;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgeg;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Lgeg;

    new-instance p2, Lgdr;

    invoke-direct {p2, p0}, Lgdr;-><init>(I)V

    invoke-direct {p1, p2}, Lgeg;-><init>(Lgdr;)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance p2, Lgeg;

    new-instance v0, Lgdq;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    invoke-direct {v0, p1, v1}, Lgdq;-><init>(ILjava/lang/CharSequence;)V

    invoke-direct {p2, v0}, Lgeg;-><init>(Lgdq;)V

    return-object p2

    :cond_3
    :goto_0
    return-object v1
.end method
