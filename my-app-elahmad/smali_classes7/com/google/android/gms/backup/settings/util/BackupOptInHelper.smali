.class public final Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/backup/settings/util/BackupOptInHelper$NoUnderlineUrlSpan;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lfazt;)Ljava/lang/CharSequence;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p1, Lfazt;->b:Lfnbf;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lfnbf;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p1, Lfazt;->b:Lfnbf;

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Lfnbf;->d(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object p1, p1, Lfazt;->b:Lfnbf;

    const/4 v2, 0x4

    invoke-interface {p1, v2}, Lfnbf;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v2, "\n\n"

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    return-object p1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Laelh;->a:Laelh;

    invoke-virtual {v0, p0}, Laelh;->h(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.google.android.apps.photos.NEXUS_PRELOAD"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lfwei;->a:Lfwei;

    invoke-virtual {v0}, Lfwei;->b()Lfwej;

    move-result-object v0

    invoke-interface {v0}, Lfwej;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public static e(Landroid/content/Context;Lfazt;Lfnao;)Ljava/lang/CharSequence;
    .locals 10

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p1, Lfazt;->b:Lfnbf;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lfnbf;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object p1, p1, Lfazt;->b:Lfnbf;

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Lfnbf;->d(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lfazd;

    iget-object p1, p1, Lfazd;->e:Lfazt;

    if-nez p1, :cond_0

    sget-object p1, Lfazt;->a:Lfazt;

    :cond_0
    iget-object p1, p1, Lfazt;->b:Lfnbf;

    invoke-static {p1}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object p1

    iget-object v4, p2, Lfnao;->b:Lfnav;

    check-cast v4, Lfazd;

    iget-object v4, v4, Lfazd;->e:Lfazt;

    if-nez v4, :cond_1

    sget-object v4, Lfazt;->a:Lfazt;

    :cond_1
    iget-object v4, v4, Lfazt;->b:Lfnbf;

    invoke-interface {v4}, Lfnbf;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iget-object v4, p2, Lfnao;->b:Lfnav;

    check-cast v4, Lfazd;

    iget-object v4, v4, Lfazd;->e:Lfazt;

    if-nez v4, :cond_2

    sget-object v5, Lfazt;->a:Lfazt;

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-nez v4, :cond_3

    sget-object v4, Lfazt;->a:Lfazt;

    :cond_3
    iget-object v4, v4, Lfazt;->b:Lfnbf;

    invoke-interface {v4}, Lfnbf;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    iget-object v5, v5, Lfazt;->b:Lfnbf;

    invoke-interface {v5, v4}, Lfnbf;->d(I)I

    move-result v4

    array-length v5, p1

    add-int/lit8 v5, v5, -0x1

    new-array v5, v5, [Ljava/lang/String;

    move v7, v2

    move v6, v3

    :goto_1
    array-length v8, p1

    if-ge v6, v8, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    aget v9, p1, v6

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    add-int/2addr v7, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    aget p1, p1, v2

    invoke-virtual {v6, p1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Landroid/text/SpannableString;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper$NoUnderlineUrlSpan;

    invoke-direct {v4}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper$NoUnderlineUrlSpan;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v6

    const/16 v7, 0x11

    invoke-virtual {v5, v4, v2, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-array v3, v3, [Ljava/lang/CharSequence;

    aput-object v5, v3, v2

    invoke-static {p1, v3}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p2, Lfnao;->b:Lfnav;

    check-cast v4, Lfazd;

    iget-object v4, v4, Lfazd;->g:Lfazt;

    if-nez v4, :cond_5

    sget-object v4, Lfazt;->a:Lfazt;

    :cond_5
    iget-object v4, v4, Lfazt;->b:Lfnbf;

    invoke-interface {v4, v2}, Lfnbf;->d(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lagie;

    invoke-direct {v4, p0, p1, v3, p2}, Lagie;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lfnao;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p0

    invoke-virtual {v0, v4, v2, p0, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const-string p0, " "

    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v1
.end method
