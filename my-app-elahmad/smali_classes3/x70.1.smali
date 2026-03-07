.class public abstract Lx70;
.super Ljava/lang/Object;


# instance fields
.field public final a:LwN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LwN;

    invoke-direct {v0}, LwN;-><init>()V

    iput-object v0, p0, Lx70;->a:LwN;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Lv70;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lv70;

    iget-object v0, v0, Lv70;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lu70;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lu70;

    iget-wide v0, v0, Lu70;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lq70;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lq70;

    iget-boolean v0, v0, Lq70;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lt70;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lt70;

    iget-wide v0, v0, Lt70;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lr70;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lr70;

    iget v0, v0, Lr70;->c:I

    new-instance v1, Lz8;

    invoke-direct {v1, v0}, Lz8;-><init>(I)V

    move-object v0, v1

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lw70;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lw70;

    iget-object v0, v0, Lw70;->c:Landroid/net/Uri;

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ls70;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Ls70;

    iget-object v0, v0, Ls70;->c:Lorg/json/JSONObject;

    :goto_0
    return-object v0

    :cond_6
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final c(Lx70;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb11;->c()V

    iget-object v0, p0, Lx70;->a:LwN;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz;

    invoke-interface {v1, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    const-string v0, "newValue"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lv70;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lv70;

    iget-object v1, v0, Lv70;->c:Ljava/lang/String;

    invoke-static {v1, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-object p1, v0, Lv70;->c:Ljava/lang/String;

    invoke-virtual {v0, v0}, Lx70;->c(Lx70;)V

    goto/16 :goto_2

    :cond_1
    instance-of v0, p0, Lu70;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lu70;

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v3, v0, Lu70;->c:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    iput-wide v1, v0, Lu70;->c:J

    invoke-virtual {v0, v0}, Lx70;->c(Lx70;)V

    goto/16 :goto_2

    :catch_0
    move-exception p1

    new-instance v0, LB70;

    invoke-direct {v0, v2, p1, v1}, LB70;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_3
    instance-of v0, p0, Lq70;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lq70;

    :try_start_1
    const-string v3, "true"

    invoke-static {p1, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    const-string v3, "false"

    invoke-static {p1, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :cond_5
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_8

    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p1, :cond_7

    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to convert "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to boolean"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v0, LB70;

    invoke-direct {v0, v2, p1, v1}, LB70;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_1
    iget-boolean p1, v0, Lq70;->c:Z

    if-ne p1, v1, :cond_9

    goto/16 :goto_2

    :cond_9
    iput-boolean v1, v0, Lq70;->c:Z

    invoke-virtual {v0, v0}, Lx70;->c(Lx70;)V

    goto/16 :goto_2

    :catch_2
    move-exception p1

    new-instance v0, LB70;

    invoke-direct {v0, v2, p1, v1}, LB70;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_a
    instance-of v0, p0, Lt70;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lt70;

    :try_start_4
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    iget-wide v3, v0, Lt70;->c:D

    cmpg-double p1, v3, v1

    if-nez p1, :cond_b

    goto/16 :goto_2

    :cond_b
    iput-wide v1, v0, Lt70;->c:D

    invoke-virtual {v0, v0}, Lx70;->c(Lx70;)V

    goto/16 :goto_2

    :catch_3
    move-exception p1

    new-instance v0, LB70;

    invoke-direct {v0, v2, p1, v1}, LB70;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_c
    instance-of v0, p0, Lr70;

    if-eqz v0, :cond_f

    sget-object v0, LsO;->h:LsO;

    invoke-virtual {v0, p1}, LsO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v0, p0

    check-cast v0, Lr70;

    iget v1, v0, Lr70;->c:I

    if-ne v1, p1, :cond_d

    goto :goto_2

    :cond_d
    iput p1, v0, Lr70;->c:I

    invoke-virtual {v0, v0}, Lx70;->c(Lx70;)V

    goto :goto_2

    :cond_e
    new-instance v0, LB70;

    const-string v1, "Wrong value format for color variable: \'"

    const/16 v3, 0x27

    invoke-static {v1, p1, v3}, LYy;->k(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, p1, v2, v1}, LB70;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_f
    instance-of v0, p0, Lw70;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, Lw70;

    :try_start_5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v3, "{\n            Uri.parse(this)\n        }"

    invoke-static {p1, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    iget-object v1, v0, Lw70;->c:Landroid/net/Uri;

    invoke-static {v1, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_2

    :cond_10
    iput-object p1, v0, Lw70;->c:Landroid/net/Uri;

    invoke-virtual {v0, v0}, Lx70;->c(Lx70;)V

    goto :goto_2

    :catch_4
    move-exception p1

    new-instance v0, LB70;

    invoke-direct {v0, v2, p1, v1}, LB70;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_11
    instance-of v0, p0, Ls70;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Ls70;

    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    iget-object p1, v0, Ls70;->c:Lorg/json/JSONObject;

    invoke-static {p1, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_2

    :cond_12
    iput-object v3, v0, Ls70;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, v0}, Lx70;->c(Lx70;)V

    :goto_2
    return-void

    :catch_5
    move-exception p1

    new-instance v0, LB70;

    invoke-direct {v0, v2, p1, v1}, LB70;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_13
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
