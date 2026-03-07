.class public final synthetic Ladyx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ladyy;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ladyy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladyx;->a:Ladyy;

    iput-object p2, p0, Ladyx;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ladyx;->a:Ladyy;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Ladyy;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    iget-object v2, v0, Ladyy;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/FileReader;

    iget-object v3, v0, Ladyy;->d:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v0, Ladyy;->b:Lj$/util/Optional;

    :cond_0
    iget-object v2, v0, Ladyy;->c:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/io/FileWriter;

    iget-object v3, v0, Ladyy;->d:Ljava/io/File;

    invoke-direct {v2, v3, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v0, Ladyy;->c:Lj$/util/Optional;

    :cond_1
    iget-object v2, v0, Ladyy;->c:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, ""

    check-cast v2, Ljava/io/FileWriter;

    invoke-virtual {v2, v3}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p0, p0, Ladyx;->b:Ljava/lang/String;

    sget-object v2, Ladyy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Screen Labeled: %s"

    invoke-interface {v2, v3, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, v0, Ladyy;->b:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ladyy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "FixAutofillEvents cannot sync with host"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move p0, v1

    :cond_3
    :goto_0
    const/4 v2, 0x3

    if-ge p0, v2, :cond_4

    :try_start_1
    iget-object v2, v0, Ladyy;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/FileReader;

    invoke-virtual {v2}, Ljava/io/FileReader;->read()I

    move-result v2

    if-ltz v2, :cond_3

    const v3, 0xffff

    if-gt v2, v3, :cond_3

    sget-object v3, Ladyy;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "nextChar: %s"

    invoke-interface {v3, v4, v2}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v3, 0x62

    if-ne v2, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v3, Ladyy;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Interrupted while waiting for FixAutofill Events: File Read Exception"

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    sget-object p0, Ladyy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "finish hsv screenshot: %b"

    invoke-interface {p0, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception p0

    sget-object v0, Ladyy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Fail to query FillEvents File"

    invoke-static {v0, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    return-object v0
.end method
