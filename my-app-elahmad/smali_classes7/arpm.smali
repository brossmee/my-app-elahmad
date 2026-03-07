.class public final Larpm;
.super Ljava/lang/Object;

# interfaces
.implements Larpo;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field private final b:Lnis;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    iput-object p1, p0, Larpm;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p1

    const-string v0, "com.google.android.gms"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    sget-object v0, Lnis;->a:Lnis;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnji;->a(Lfnao;)Lnjj;

    move-result-object v0

    iget v1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v1, v1

    iget-object v3, v0, Lnjj;->a:Lfnao;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lnis;

    iget v4, v3, Lnis;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lnis;->b:I

    iput-wide v1, v3, Lnis;->c:J

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Larpt;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_3
    :goto_0
    :try_start_2
    iget-object p1, v0, Lnjj;->a:Lfnao;

    iget-object v4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lnis;

    iget v4, p1, Lnis;->b:I

    or-int/2addr v1, v4

    iput v1, p1, Lnis;->b:I

    iput-wide v2, p1, Lnis;->d:J

    invoke-virtual {v0}, Lnjj;->a()Lnis;

    move-result-object p1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    const-string p1, "AnalyticsLogger"

    const-string v0, "Could not find package info for package: com.google.android.gms"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Larpm;->b:Lnis;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfnao;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Larpv;

    const-string v0, "log"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larpm;->b:Lnis;

    if-eqz p0, :cond_3

    if-eqz p2, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    const-string p0, "toBuilder(...)"

    invoke-static {v0, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnji;->a(Lfnao;)Lnjj;

    move-result-object p0

    iget-object p2, p2, Larpv;->d:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {p2, v0}, Lggka;->Q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "value"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnjj;->a:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lnis;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lnis;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lnis;->b:I

    iput-object p2, v0, Lnis;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lnjj;->a()Lnis;

    move-result-object p0

    :cond_1
    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lnhy;

    sget-object p2, Lnhy;->a:Lnhy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lnhy;->l:Lnis;

    iget p0, p1, Lnhy;->b:I

    or-int/lit16 p0, p0, 0x800

    iput p0, p1, Lnhy;->b:I

    :cond_3
    return-void
.end method
