.class public Lcom/google/android/gms/common/analytics/CoreAnalyticsInitHandler;
.super Laiml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CoreAnalyticsInit"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 5

    and-int/lit8 p1, p2, 0x2

    if-lez p1, :cond_0

    invoke-static {}, Lalcd;->c()V

    sget-object p1, Lfxcf;->a:Lfxcf;

    invoke-virtual {p1}, Lfxcf;->g()Lfxcg;

    move-result-object p1

    invoke-interface {p1}, Lfxcg;->b()J

    move-result-wide v0

    const/16 p1, 0x9

    invoke-static {p0, p1, v0, v1}, Lalcd;->b(Landroid/content/Context;IJ)V

    :cond_0
    and-int/lit8 p1, p2, 0x8

    if-lez p1, :cond_3

    const-string p1, "coreanalyticsprefs"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/analytics/CoreAnalyticsInitHandler;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "last_install_version_code"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v2, Lamtg;->a:Lamtf;

    invoke-static {p0}, Lamth;->a(Landroid/content/Context;)I

    move-result v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Lalcc;->a()Lalcc;

    sget-object v0, Levqn;->a:Levqn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levqm;

    invoke-static {p0}, Lalcc;->b(Landroid/content/Context;)Levqf;

    move-result-object v3

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v4, v0, Levqm;->b:Lfnav;

    check-cast v4, Levqn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Levqn;->c:Levqf;

    iget v3, v4, Levqn;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Levqn;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    const-string v3, "install"

    invoke-static {p0, v3, v0}, Lalcc;->c(Landroid/content/Context;Ljava/lang/String;Levqn;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/analytics/CoreAnalyticsInitHandler;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {}, Lalcd;->c()V

    const/16 p1, 0xa

    invoke-static {}, Lfxcf;->c()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lalcd;->b(Landroid/content/Context;IJ)V

    :cond_3
    return-void
.end method
