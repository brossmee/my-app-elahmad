.class public final Lemip;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leser;)Landroid/text/Spanned;
    .locals 1

    invoke-static {p0}, Lemip;->l(Leser;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Leser;
    .locals 2

    invoke-static {p0}, Leses;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\r?\n|\r"

    const-string v1, "<br>"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lesep;

    invoke-direct {v0, p0}, Lesep;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Leses;->d(Lesep;)Leser;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/contrib/android/ProtoParsers;->d(Landroid/content/Intent;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Lfncn;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/contrib/android/ProtoParsers;->e(Landroid/os/Bundle;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e([BLfncu;)Lfncn;
    .locals 1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lfncu;->p([BLfnab;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f([BLfncu;)Lfncn;
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lemip;->e([BLfncu;)Lfncn;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static g(Lfmzd;Lfncu;)Lfncn;
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lfncu;->j(Lfmzd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;
    .locals 1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/contrib/android/ProtoParsers;->d(Landroid/content/Intent;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Lfncn;
    .locals 1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/contrib/android/ProtoParsers;->e(Landroid/os/Bundle;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public static j([BLfncu;)Lfncn;
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lemip;->e([BLfncu;)Lfncn;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Lfncn;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfncn;->q()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Leser;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Leses;->b(Leser;)Lesep;

    move-result-object p0

    iget-object p0, p0, Lesep;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static m(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    :try_start_0
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/contrib/android/ProtoParsers;->h(Landroid/os/Bundle;Ljava/lang/String;Lfncn;Lfnab;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static n(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    :try_start_0
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/contrib/android/ProtoParsers;->g(Landroid/content/Intent;Ljava/lang/String;Lfncn;Lfnab;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public static o(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/contrib/android/ProtoParsers;->l(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    :cond_0
    return-void
.end method

.method public static p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/contrib/android/ProtoParsers;->j(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    :cond_0
    return-void
.end method

.method public static q(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/contrib/android/ProtoParsers;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static r(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/contrib/android/ProtoParsers;->k(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
