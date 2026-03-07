.class public Lcom/google/android/gms/accountsettings/ui/SearchEntryPointChimeraActivity;
.super Lrdt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrdt;-><init>()V

    return-void
.end method


# virtual methods
.method protected final C()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method protected final a()Landroid/os/Bundle;
    .locals 2

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "extra.utmSource"

    const-string v1, "android-settings"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra.utmMedium"

    const-string v1, "search"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g()Lfbnp;
    .locals 3

    invoke-super {p0}, Lrdt;->g()Lfbnp;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfbnn;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, ":settings:fragment_args_key"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v2, "resourceId"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v0, v1, Lfbnn;->b:Lfnav;

    check-cast v0, Lfbnp;

    sget-object v2, Lfbnp;->a:Lfbnp;

    iget v2, v0, Lfbnp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lfbnp;->b:I

    iput p0, v0, Lfbnp;->c:I

    :cond_2
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnp;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms"

    return-object p0
.end method

.method protected final q()V
    .locals 0

    return-void
.end method

.method protected final x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
