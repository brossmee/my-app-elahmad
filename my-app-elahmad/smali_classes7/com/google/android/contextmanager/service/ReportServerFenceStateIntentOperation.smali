.class public Lcom/google/android/contextmanager/service/ReportServerFenceStateIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    const-string p0, "com.google.android.contextmanager.REPORT_SERVER_FENCE_STATE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Loxo;->A()Louk;

    move-result-object p0

    const-string v0, "client_info_package_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "client_info_account_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "client_info_module_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "context_fence_key"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lovq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Louk;->b:Loum;

    invoke-virtual {v0, p1}, Loum;->a(Ljava/lang/String;)Losm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Losc;->m()Lopm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Louk;->b:Loum;

    invoke-virtual {p0, p1}, Loum;->b(Ljava/lang/String;)Lovq;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lpfy;

    invoke-direct {p1, v0, p0}, Lpfy;-><init>(Lopm;Lovq;)V

    invoke-virtual {p1}, Lpfy;->a()Ljava/util/concurrent/Future;

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "FenceManager"

    const/16 v0, 0x71

    const-string v1, "[%s] Server fence state reporting intent is not valid."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method
