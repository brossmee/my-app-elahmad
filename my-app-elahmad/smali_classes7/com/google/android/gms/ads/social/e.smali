.class public final Lcom/google/android/gms/ads/social/e;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/lang/Object;

.field private static c:Lcom/google/android/gms/ads/social/e;


# instance fields
.field public final a:Landroid/content/Context;

.field private final d:Lbpvf;

.field private final e:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/social/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbpvf;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/social/e;->d:Lbpvf;

    iput-object p3, p0, Lcom/google/android/gms/ads/social/e;->e:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/e;
    .locals 5

    sget-object v0, Lcom/google/android/gms/ads/social/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/social/e;->c:Lcom/google/android/gms/ads/social/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/social/e;

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v2

    const-string v3, "social.package_doritos"

    const/4 v4, 0x4

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lcom/google/android/gms/ads/social/e;-><init>(Landroid/content/Context;Lbpvf;Landroid/content/SharedPreferences;)V

    sput-object v1, Lcom/google/android/gms/ads/social/e;->c:Lcom/google/android/gms/ads/social/e;

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/social/e;->c:Lcom/google/android/gms/ads/social/e;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/social/e;->e:Landroid/content/SharedPreferences;

    const-string v1, "gms:ads:social:doritos:doritos_refresh_period_s"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lfuon;->d()J

    move-result-wide v3

    cmp-long v0, v0, v3

    iget-object v1, p0, Lcom/google/android/gms/ads/social/e;->e:Landroid/content/SharedPreferences;

    const-string v3, "gms:ads:social:doritos:doritos_refresh_flex_s"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lfuon;->c()J

    move-result-wide v2

    if-nez v0, :cond_1

    int-to-long v0, v1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "DSID periodic task parameters have changed."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/social/e;->e()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/social/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/social/d;->b(Landroid/content/Context;)Lcom/google/android/gms/ads/social/d;

    move-result-object v0

    const-string v1, "ads.social.doritos-immediate"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/social/d;->a(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Immediate DSID task failed. Scheduling one-off"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/social/e;->d()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    invoke-static {}, Lfuon;->b()J

    move-result-wide v0

    const-string v2, "Scheduling one-off DSID refresh task. Flex: "

    const-string v3, " s."

    invoke-static {v0, v1, v2, v3}, La;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    const-string v1, "com.google.android.gms.ads.social.GcmSchedulerWakeupService"

    iput-object v1, v0, Lbpww;->j:Ljava/lang/String;

    const-string v1, "ads.social.doritos-oneoff"

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v0, v1}, Lbpww;->k(I)V

    invoke-virtual {v0, v2}, Lbpww;->v(I)V

    const-wide/16 v1, 0x0

    invoke-static {}, Lfuon;->b()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lbpwe;->e(JJ)V

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/ads/social/e;->d:Lbpvf;

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public final e()V
    .locals 5

    invoke-static {}, Lfuon;->d()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {}, Lfuon;->c()J

    move-result-wide v1

    long-to-int v1, v1

    const-string v2, " s, flex: "

    const-string v3, " s."

    const-string v4, "Scheduling periodic DSID refresh task. period: "

    invoke-static {v1, v0, v4, v2, v3}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    new-instance v2, Lbpwh;

    invoke-direct {v2}, Lbpwh;-><init>()V

    const-string v3, "com.google.android.gms.ads.social.GcmSchedulerWakeupService"

    iput-object v3, v2, Lbpww;->j:Ljava/lang/String;

    const-string v3, "ads.social.doritos"

    invoke-virtual {v2, v3}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v3, Lfuon;->a:Lfuon;

    invoke-virtual {v3}, Lfuon;->e()Lfuoo;

    move-result-object v3

    invoke-interface {v3}, Lfuoo;->m()Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lbpww;->x(II)Lbpww;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lbpww;->v(I)V

    sget-object v3, Lfuon;->a:Lfuon;

    invoke-virtual {v3}, Lfuon;->e()Lfuoo;

    move-result-object v3

    invoke-interface {v3}, Lfuoo;->o()Z

    move-result v3

    invoke-virtual {v2, v4, v3}, Lbpww;->y(II)Lbpww;

    sget-object v3, Lfuon;->a:Lfuon;

    invoke-virtual {v3}, Lfuon;->e()Lfuoo;

    move-result-object v3

    invoke-interface {v3}, Lfuoo;->n()Z

    move-result v3

    invoke-virtual {v2, v4, v3}, Lbpww;->j(II)V

    sget-object v3, Lfxmi;->a:Lfxmi;

    invoke-virtual {v3}, Lfxmi;->b()Lfxmj;

    move-result-object v3

    invoke-interface {v3}, Lfxmj;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lfuon;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lbpwd;->a(J)Lbpwd;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbpwh;->f(Lbpwd;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lfuon;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lbpwh;->a:J

    invoke-static {}, Lfuon;->c()J

    move-result-wide v3

    iput-wide v3, v2, Lbpwh;->b:J

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/ads/social/e;->d:Lbpvf;

    invoke-virtual {v2}, Lbpwh;->a()Lbpwi;

    move-result-object v2

    invoke-virtual {v3, v2}, Lbpvf;->f(Lbpwx;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/social/e;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "gms:ads:social:doritos:doritos_refresh_period_s"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "gms:ads:social:doritos:doritos_refresh_flex_s"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
