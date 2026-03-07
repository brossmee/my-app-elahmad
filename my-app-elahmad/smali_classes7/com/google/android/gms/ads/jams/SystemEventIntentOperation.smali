.class public final Lcom/google/android/gms/ads/jams/SystemEventIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/jams/SystemEventIntentOperation$OnBootIntentOperation;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    new-instance p0, Lcom/google/android/gms/ads/jams/f;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/jams/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "[JAMS] Accounts changed"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/jams/f;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    invoke-static {p0}, Lcom/google/android/gms/ads/jams/b;->c(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.checkin.CHECKIN_COMPLETE"

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "[JAMS] Gservices updated"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/jams/f;->g()Z

    move-result p1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "ads:jams:is_enabled"

    invoke-static {}, Lfusb;->g()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lduht;->l(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lfusb;->a:Lfusb;

    invoke-virtual {v1}, Lfusb;->e()Lfusc;

    move-result-object v1

    invoke-interface {v1}, Lfusc;->n()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "negotiation_enabled"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lcom/google/android/gms/ads/jams/f;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "non_default_account_enabled"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "[JAMS] Negotiation disabled"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string p1, "jams-negotiation-task"

    const-string v0, "com.google.android.gms.ads.jams.NegotiationService"

    invoke-virtual {p0, p1, v0}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    if-eqz v0, :cond_3

    const-string p0, "[JAMS] Negotiation enabled"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p0}, Lcom/google/android/gms/ads/jams/b;->c(I)V

    :cond_3
    return-void
.end method
