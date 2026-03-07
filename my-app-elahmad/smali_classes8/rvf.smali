.class public final Lrvf;
.super Lrtk;


# direct methods
.method public constructor <init>(Lrsk;)V
    .locals 0

    invoke-direct {p0, p1}, Lrtk;-><init>(Lrsk;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    invoke-super {p0}, Lrtk;->a()V

    invoke-virtual {p0}, Lrsg;->f()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string v0, "Analytics.AnalyticsTaskService.UPLOAD_TASK_TAG"

    const-string v1, "com.google.android.gms.analytics.AnalyticsTaskService"

    invoke-virtual {p0, v0, v1}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lrtk;->c()V

    invoke-virtual {p0}, Lrsg;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string v0, "Analytics.AnalyticsTaskService.UPLOAD_TASK_TAG"

    const-string v1, "com.google.android.gms.analytics.AnalyticsTaskService"

    invoke-virtual {p0, v0, v1}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(J)V
    .locals 5

    const-string v0, "Scheduling task with Gcm. Time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrsg;->f()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    const-string v1, "com.google.android.gms.analytics.AnalyticsTaskService"

    iput-object v1, v0, Lbpww;->j:Ljava/lang/String;

    add-long v1, p1, p1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    div-long/2addr p1, v3

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-virtual {v0, p1, p2, v1, v2}, Lbpwe;->e(JJ)V

    const-string p1, "Analytics.AnalyticsTaskService.UPLOAD_TASK_TAG"

    invoke-virtual {v0, p1}, Lbpww;->t(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lbpww;->v(I)V

    iput-boolean p1, v0, Lbpww;->p:Z

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method
