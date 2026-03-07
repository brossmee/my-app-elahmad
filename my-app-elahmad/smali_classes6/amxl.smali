.class public final Lamxl;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = null

.field public static b:I = -0x1

.field private static c:J = -0x1L

.field private static d:Ldugk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lamxl;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamvc;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x5

    return v0
.end method

.method public static b()I
    .locals 3

    invoke-static {}, Lamxl;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "prev_version_code"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static c()I
    .locals 3

    invoke-static {}, Lamxl;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "version_code"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static d()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lamxl;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamvc;->c(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static e()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lamxl;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamvc;->d(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static f()I
    .locals 2

    sget v0, Lamxl;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    sget-object v1, Lamtg;->a:Lamtf;

    invoke-static {v0}, Lamth;->a(Landroid/content/Context;)I

    move-result v0

    sput v0, Lamxl;->b:I

    :cond_0
    return v0
.end method

.method public static g()J
    .locals 4

    sget-wide v0, Lamxl;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v1

    invoke-virtual {v1}, Lalkb;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sput-wide v0, Lamxl;->c:J

    :cond_0
    return-wide v0
.end method

.method public static h()J
    .locals 4

    invoke-static {}, Lamxl;->o()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lamvc;->f()Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-wide v1
.end method

.method public static i()Landroid/content/SharedPreferences;
    .locals 8

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-static {v0}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "init.initialized_version"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "migrated"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    invoke-static {v1}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    move v3, v7

    :cond_0
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_0
    return-object v4
.end method

.method public static j()Ldugh;
    .locals 2

    invoke-static {}, Lamxl;->a()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Ldugh;->a:Ldugh;

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x4

    invoke-static {v0}, Ldugh;->b(I)Ldugh;

    move-result-object v0

    return-object v0
.end method

.method public static k()Ldugk;
    .locals 7

    sget-object v0, Lamxl;->d:Ldugk;

    if-nez v0, :cond_8

    invoke-static {}, Lamxl;->a()I

    move-result v0

    invoke-static {}, Lamxl;->e()I

    move-result v1

    invoke-static {}, Lamxl;->d()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_7

    if-eq v1, v4, :cond_7

    if-ne v2, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Ldugk;->a:Ldugk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lamxl;->j()Ldugh;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Ldugk;

    iget v1, v1, Ldugh;->A:I

    iput v1, v2, Ldugk;->c:I

    iget v1, v2, Ldugk;->b:I

    const/4 v5, 0x1

    or-int/2addr v1, v5

    iput v1, v2, Ldugk;->b:I

    invoke-static {}, Lamxl;->p()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Ldugk;

    add-int/lit8 v6, v1, -0x1

    if-eqz v1, :cond_6

    iput v6, v2, Ldugk;->d:I

    iget v1, v2, Ldugk;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Ldugk;->b:I

    invoke-static {}, Lamxl;->d()I

    move-result v1

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_3
    add-int/2addr v1, v5

    invoke-static {v1}, Ldugj;->a(I)I

    move-result v5

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Ldugk;

    add-int/lit8 v2, v5, -0x1

    if-eqz v5, :cond_5

    iput v2, v1, Ldugk;->e:I

    iget v2, v1, Ldugk;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Ldugk;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ldugk;

    sput-object v0, Lamxl;->d:Ldugk;

    goto :goto_2

    :cond_5
    throw v3

    :cond_6
    throw v3

    :cond_7
    :goto_1
    return-object v3

    :cond_8
    :goto_2
    sget-object v0, Lamxl;->d:Ldugk;

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lamxl;->a()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "prodvic"

    return-object v0

    :pswitch_2
    const-string v0, "xrsc"

    return-object v0

    :pswitch_3
    const-string v0, "wearabletm"

    return-object v0

    :pswitch_4
    const-string v0, "autorvc"

    return-object v0

    :pswitch_5
    const-string v0, "wearablervc"

    return-object v0

    :pswitch_6
    const-string v0, "prodgos"

    return-object v0

    :pswitch_7
    const-string v0, "prodsc"

    return-object v0

    :pswitch_8
    const-string v0, "atvr"

    return-object v0

    :pswitch_9
    const-string v0, "prodgor"

    return-object v0

    :pswitch_a
    const-string v0, "bstar"

    return-object v0

    :pswitch_b
    const-string v0, "prodrvc"

    return-object v0

    :pswitch_c
    const-string v0, "prodnext"

    return-object v0

    :pswitch_d
    const-string v0, "prodgo"

    return-object v0

    :pswitch_e
    const-string v0, "prodpi"

    return-object v0

    :pswitch_f
    const-string v0, "atv"

    return-object v0

    :pswitch_10
    const-string v0, "auto"

    return-object v0

    :pswitch_11
    const-string v0, "wearable"

    return-object v0

    :pswitch_12
    const-string v0, "prodmnc"

    return-object v0

    :pswitch_13
    const-string v0, "prodlmp"

    return-object v0

    :pswitch_14
    const-string v0, "internal"

    return-object v0

    :pswitch_15
    const-string v0, "prod"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lamxl;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "version_code_and_timestamp"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lamxl;->f()I

    move-result v0

    invoke-static {}, Lamxl;->g()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 1

    sget-object v0, Lamxl;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-static {v0}, Lamtg;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lamxl;->a:Ljava/lang/String;

    :cond_0
    sget-object v0, Lamxl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static p()I
    .locals 3

    invoke-static {}, Lamxl;->e()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    add-int/2addr v0, v2

    invoke-static {v0}, Ldugf;->a(I)I

    move-result v0

    return v0
.end method
