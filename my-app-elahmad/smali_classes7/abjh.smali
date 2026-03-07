.class public final synthetic Labjh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string p0, "Failed to retrieve postal address."

    check-cast p1, Labjt;

    sget-object v0, Labjw;->a:Lamuu;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Labjt;->b:Lewix;

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p1, Labjt;->a:Ljava/lang/String;

    const-string v3, "status"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "OK"

    invoke-static {v3, v4}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v1, Labjw;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Status not OK %s when retrieving postal address."

    invoke-interface {v1, v2, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    move-object v1, v0

    goto/16 :goto_2

    :cond_1
    const-string v3, "result"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "adr_address"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Labbf;->a:Labbf;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Labbf;

    iget v5, v4, Labbf;->b:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Labbf;->b:I

    iput-object v2, v4, Labbf;->j:Ljava/lang/String;

    sget-object v2, Labjw;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_c

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v7}, Labjw;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "country-name"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Labbf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Labbf;->b:I

    or-int/2addr v4, v6

    iput v4, v2, Labbf;->b:I

    iput-object v7, v2, Labbf;->d:Ljava/lang/String;

    :goto_1
    move v2, v5

    goto :goto_0

    :cond_5
    const-string v6, "postal-code"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Labbf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Labbf;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Labbf;->b:I

    iput-object v7, v2, Labbf;->e:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const-string v6, "region"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Labbf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Labbf;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Labbf;->b:I

    iput-object v7, v2, Labbf;->g:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const-string v6, "locality"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Labbf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Labbf;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v2, Labbf;->b:I

    iput-object v7, v2, Labbf;->h:Ljava/lang/String;

    goto :goto_1

    :cond_b
    const-string v6, "street-address"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v7}, Lfnao;->cB(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    if-eqz v2, :cond_0

    const-string v2, "$2"

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Labjw;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Labbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Labbf;->b:I

    or-int/2addr v4, v5

    iput v4, v2, Labbf;->b:I

    iput-object v1, v2, Labbf;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Labbf;

    :goto_2
    if-nez v1, :cond_e

    sget-object p1, Labjw;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p0}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    iget-object p1, p1, Labjt;->a:Ljava/lang/String;

    new-instance v2, Labju;

    invoke-direct {v2, p1, v1}, Labju;-><init>(Ljava/lang/String;Labbf;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object v1, Labjw;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    invoke-static {v1, p0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-object v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
