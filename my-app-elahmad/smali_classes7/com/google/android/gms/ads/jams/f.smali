.class final Lcom/google/android/gms/ads/jams/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "jams.prefs.default"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    iput-object p1, p0, Lcom/google/android/gms/ads/jams/f;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/jams/f;->e()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method

.method final b()J
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    const-string v0, "retry_count"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/ads/jams/f;->b:Landroid/content/Context;

    const-string v0, "jams.prefs."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method final d()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    const-string v0, "default_account_name"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final e()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    const-string v0, "all_account_names"

    sget-object v1, Lerot;->a:Lerot;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method final f(J)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "retry_count"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method final g()Z
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    const-string v0, "negotiation_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method final h()Z
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    const-string v0, "non_default_account_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
