.class final Lanka;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lankc;


# direct methods
.method public constructor <init>(Lankc;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lanka;->b:Lankc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lanka;

    invoke-virtual {p0, p1}, Lanka;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lanka;->a:I

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lanka;->b:Lankc;

    const/4 v1, 0x1

    iput v1, p0, Lanka;->a:I

    invoke-virtual {p1, p0}, Lankc;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Lfufz;

    new-instance p0, Lanjw;

    iget-object v0, p1, Lfufz;->p:Lfuff;

    if-nez v0, :cond_2

    sget-object v0, Lfuff;->a:Lfuff;

    :cond_2
    iget-object v1, v0, Lfuff;->b:Ljava/lang/String;

    const-string v0, "getTitle(...)"

    invoke-static {v1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfufz;->p:Lfuff;

    if-nez v0, :cond_3

    sget-object v0, Lfuff;->a:Lfuff;

    :cond_3
    iget-object v2, v0, Lfuff;->c:Ljava/lang/String;

    const-string v0, "getBodyText(...)"

    invoke-static {v2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfufz;->p:Lfuff;

    if-nez v0, :cond_4

    sget-object v0, Lfuff;->a:Lfuff;

    :cond_4
    iget-object v3, v0, Lfuff;->d:Ljava/lang/String;

    const-string v0, "getToggleLabel(...)"

    invoke-static {v3, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfufz;->p:Lfuff;

    if-nez v0, :cond_5

    sget-object v0, Lfuff;->a:Lfuff;

    :cond_5
    iget-object v4, v0, Lfuff;->e:Ljava/lang/String;

    const-string v0, "getInfoText(...)"

    invoke-static {v4, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfufz;->p:Lfuff;

    if-nez v0, :cond_6

    sget-object v0, Lfuff;->a:Lfuff;

    :cond_6
    iget-object v5, v0, Lfuff;->f:Ljava/lang/String;

    const-string v0, "getFooterText(...)"

    invoke-static {v5, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfufz;->p:Lfuff;

    if-nez v0, :cond_7

    sget-object v0, Lfuff;->a:Lfuff;

    :cond_7
    iget-object v6, v0, Lfuff;->g:Ljava/lang/String;

    const-string v0, "getLearnMoreText(...)"

    invoke-static {v6, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfufz;->p:Lfuff;

    if-nez v0, :cond_8

    sget-object v0, Lfuff;->a:Lfuff;

    :cond_8
    iget-object v0, v0, Lfuff;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v0, "parse(...)"

    invoke-static {v7, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lfufz;->p:Lfuff;

    if-nez p1, :cond_9

    sget-object v0, Lfuff;->a:Lfuff;

    goto :goto_1

    :cond_9
    move-object v0, p1

    :goto_1
    iget-wide v8, v0, Lfuff;->i:J

    if-nez p1, :cond_a

    sget-object p1, Lfuff;->a:Lfuff;

    :cond_a
    iget-wide v10, p1, Lfuff;->j:J

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lanjw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    new-instance p1, Lggak;

    invoke-direct {p1, p0}, Lggak;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lanka;

    iget-object p0, p0, Lanka;->b:Lankc;

    invoke-direct {p1, p0, p2}, Lanka;-><init>(Lankc;Lggdk;)V

    return-object p1
.end method
