.class public final Lamtc;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lesiv;
    .locals 8

    sget-object v0, Lesiv;->a:Lesiv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "enabled_accessibility_services"

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_b

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_b

    aget-object v6, v1, v5

    const-string v7, "com.google."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "com.googlecode."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_0
    const-string v7, "TalkBackService"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lesiv;

    iput v4, v6, Lesiv;->c:I

    iget v7, v6, Lesiv;->b:I

    or-int/2addr v7, v4

    iput v7, v6, Lesiv;->b:I

    goto/16 :goto_2

    :cond_2
    const-string v7, "BrailleBackService"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lesiv;

    iput v4, v6, Lesiv;->d:I

    iget v7, v6, Lesiv;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lesiv;->b:I

    goto :goto_2

    :cond_4
    const-string v7, "SwitchAccessService"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "SwitchControlService"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    const-string v7, "JustSpeakService"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "VoiceAccessService"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_6
    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lesiv;

    iput v4, v6, Lesiv;->f:I

    iget v7, v6, Lesiv;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lesiv;->b:I

    goto :goto_2

    :cond_8
    :goto_1
    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lesiv;

    iput v4, v6, Lesiv;->e:I

    iget v7, v6, Lesiv;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lesiv;->b:I

    :cond_a
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_b
    const-string v1, "font_scale"

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_c

    move v1, v4

    goto :goto_3

    :cond_c
    move v1, v3

    :goto_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    invoke-static {v1}, Lamtc;->b(Z)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesiv;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lesiv;->g:I

    iget v1, v2, Lesiv;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lesiv;->b:I

    :cond_e
    const-string v1, "accessibility_display_magnification_enabled"

    const/high16 v2, -0x80000000

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_11

    if-ne v1, v4, :cond_f

    move v1, v4

    goto :goto_4

    :cond_f
    move v1, v3

    :goto_4
    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    invoke-static {v1}, Lamtc;->b(Z)I

    move-result v1

    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lesiv;

    add-int/lit8 v1, v1, -0x1

    iput v1, v5, Lesiv;->h:I

    iget v1, v5, Lesiv;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v5, Lesiv;->b:I

    :cond_11
    const-string v1, "high_text_contrast_enabled"

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v2, :cond_14

    if-ne p0, v4, :cond_12

    move v3, v4

    :cond_12
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    invoke-static {v3}, Lamtc;->b(Z)I

    move-result p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesiv;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lesiv;->i:I

    iget p0, v1, Lesiv;->b:I

    or-int/lit8 p0, p0, 0x40

    iput p0, v1, Lesiv;->b:I

    :cond_14
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesiv;

    return-object p0
.end method

.method private static b(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method
