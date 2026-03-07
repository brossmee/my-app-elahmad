.class public final Lqog;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    new-instance v0, Lcom/google/android/chimera/ContextThemeWrapper;

    const/4 v1, 0x1

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v2

    if-eq v1, v2, :cond_0

    const v1, 0x7f160059

    goto :goto_0

    :cond_0
    const v1, 0x7f160057

    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static b(Lfbnp;)Z
    .locals 1

    sget-object v0, Lfukl;->a:Lfukl;

    invoke-virtual {v0}, Lfukl;->e()Lfukm;

    move-result-object v0

    invoke-interface {v0}, Lfukm;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lfbnp;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
