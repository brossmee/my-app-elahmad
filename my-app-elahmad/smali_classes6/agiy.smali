.class public final Lagiy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljoj;

.field public final b:Ljoi;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lamtu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lamtz;->a:Lamtz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lagiy;->d:Lamtu;

    const-string v0, "FullBackupScheduler"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lagiy;->c:Landroid/content/SharedPreferences;

    new-instance v0, Ljoj;

    invoke-direct {v0, p1}, Ljoj;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v0, p0, Lagiy;->a:Ljoj;

    new-instance p1, Ljoi;

    invoke-direct {p1}, Ljoi;-><init>()V

    iput-object p1, p0, Lagiy;->b:Ljoi;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Ljoi;->b:J

    sget-object p0, Lfwdz;->a:Lfwdz;

    invoke-virtual {p0}, Lfwdz;->o()Lfwea;

    move-result-object p0

    invoke-interface {p0}, Lfwea;->d()J

    move-result-wide v0

    long-to-int p0, v0

    const/16 v0, 0x3e8

    invoke-static {v0, p0}, Lewce;->g(II)I

    move-result p0

    iput p0, p1, Ljoi;->c:I

    const-wide/16 v0, 0x3e8

    invoke-static {}, Lfwdz;->d()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lewcg;->g(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Ljoi;->d:J

    return-void
.end method

.method public static final c(JJ)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lagiy;->c:Landroid/content/SharedPreferences;

    const-string v1, "Tracker_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lagiy;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method final b(Ljava/lang/String;J)V
    .locals 1

    iget-object p0, p0, Lagiy;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "Tracker_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
