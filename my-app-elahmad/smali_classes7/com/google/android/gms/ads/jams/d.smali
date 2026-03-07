.class public final Lcom/google/android/gms/ads/jams/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbjkl;

.field public final c:Lcom/google/android/gms/ads/jams/f;

.field private final d:Lbpvf;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/jams/f;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/jams/f;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/jams/d;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/ads/jams/d;->b:Lbjkl;

    iput-object v1, p0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    iput-object v2, p0, Lcom/google/android/gms/ads/jams/d;->d:Lbpvf;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/jams/f;->a()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/jams/d;->a()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const-string p0, "https://www.googleapis.com/adrmeasurement/v1/measurement/transmit"

    goto :goto_0

    :cond_0
    const-string p0, "https://www.googleapis.com/adrmeasurement/v1/measurement/transmit?key=AIzaSyAF4QL5fUEwz9gUpsIySsmqqr9pVow3MuU"

    :goto_0
    return-object p0
.end method

.method public final c(Z)Ljava/net/HttpURLConnection;
    .locals 1

    new-instance v0, Ljava/net/URL;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/jams/d;->b(Z)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x100

    const-string p1, "ads-jams"

    invoke-static {v0, p0, p1}, Lamxd;->b(Ljava/net/URL;ILjava/lang/String;)Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/jams/f;->g()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "[JAMS] Negotiation has been disabled"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(JI)V
    .locals 4

    invoke-static {}, Lfusb;->c()J

    move-result-wide v0

    add-long/2addr v0, p1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "NegotiationTaskType"

    invoke-static {p3}, Lcom/google/android/gms/ads/jams/a;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, v3, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lbpwe;

    invoke-direct {p3}, Lbpwe;-><init>()V

    const-string v3, "com.google.android.gms.ads.jams.NegotiationService"

    iput-object v3, p3, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0, v1}, Lbpwe;->e(JJ)V

    const-string v0, "jams-negotiation-task"

    invoke-virtual {p3, v0}, Lbpww;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lbpww;->v(I)V

    iput-object v2, p3, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {p3}, Lbpwe;->a()Lbpwf;

    move-result-object p3

    iget-object v0, p0, Lcom/google/android/gms/ads/jams/d;->d:Lbpvf;

    invoke-virtual {v0, p3}, Lbpvf;->f(Lbpwx;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/gms/ads/jams/d;->c:Lcom/google/android/gms/ads/jams/f;

    iget-object p0, p0, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "scheduled_next_negotiation_timestamp"

    invoke-interface {p0, p3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "[JAMS] Next negotiation to run in "

    const-string p3, " seconds"

    invoke-static {p1, p2, p0, p3}, La;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    return-void
.end method
