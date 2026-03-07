.class public final Laiup;
.super Ljava/lang/Object;

# interfaces
.implements Laiuo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageInfo;)Lerfs;
    .locals 3

    iget-object p0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_0
    sget-object v0, Lfwzd;->a:Lfwzd;

    invoke-virtual {v0}, Lfwzd;->c()Lfwze;

    move-result-object v0

    invoke-interface {v0}, Lfwze;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v0, "com.google.android.play.games"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_3

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_3
    const-string p1, "com.google.android.gms.games.APP_ID"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_4
    sget-object p0, Ldufw;->a:Ldufw;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Ldufw;

    iget v1, v0, Ldufw;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Ldufw;->b:I

    const-string v1, "games"

    iput-object v1, v0, Ldufw;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Ldufw;

    iget v1, v0, Ldufw;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Ldufw;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ldufw;->d:J

    sget-object v0, Ldugd;->b:Ldugd;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Ldufw;

    iget v0, v0, Ldugd;->e:I

    iput v0, p1, Ldufw;->e:I

    iget v0, p1, Ldufw;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Ldufw;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ldufw;

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/pm/PackageManager;Lojc;)Lerfs;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Landroid/content/pm/PackageManager;)Lerfs;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
