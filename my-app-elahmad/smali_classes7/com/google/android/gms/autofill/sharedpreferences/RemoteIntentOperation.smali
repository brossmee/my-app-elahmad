.class public final Lcom/google/android/gms/autofill/sharedpreferences/RemoteIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/sharedpreferences/RemoteIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p0

    check-cast p0, Laceo;

    iget-object p0, p0, Laceo;->h:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "method"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "change"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/sharedpreferences/Change;

    instance-of v1, p0, Ladmo;

    if-eqz v1, :cond_2

    check-cast p0, Ladmo;

    const-string v1, "request_sync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ladmo;->c()V

    return-void

    :cond_1
    const-string v1, "request_change"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p0, p1}, Ladmo;->b(Lcom/google/android/gms/autofill/sharedpreferences/Change;)V

    return-void

    :cond_2
    instance-of v1, p0, Ladmp;

    if-eqz v1, :cond_3

    check-cast p0, Ladmp;

    const-string v1, "sync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p0, p1}, Ladmp;->r(Lcom/google/android/gms/autofill/sharedpreferences/Change;)V

    :cond_3
    :goto_0
    return-void
.end method
