.class public Lcom/google/android/gms/ads/social/DoritosIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Accounts have changed: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/admob/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/social/e;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/e;

    move-result-object p0

    sget-object p1, Lfuon;->a:Lfuon;

    invoke-virtual {p1}, Lfuon;->e()Lfuoo;

    move-result-object p1

    invoke-interface {p1}, Lfuoo;->q()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/social/e;->c()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/social/e;->a:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/ads/social/b;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/social/b;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/social/e;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/social/i;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/social/i;->d()[Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/social/b;->b([Landroid/accounts/Account;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/social/e;->c()V

    :cond_1
    return-void
.end method
