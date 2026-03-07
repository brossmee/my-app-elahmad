.class public final Lwyv;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lwyx;


# direct methods
.method public constructor <init>(Lwyx;)V
    .locals 0

    iput-object p1, p0, Lwyv;->a:Lwyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxay;)V
    .locals 0

    iget-object p0, p0, Lwyv;->a:Lwyx;

    iget-object p0, p0, Lwyx;->h:Lwzf;

    invoke-virtual {p0, p1}, Lwzf;->d(Lxay;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, v0}, Lwwz;->a(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, -0x1

    if-eq p3, p2, :cond_0

    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_SIM_SUBSCRIPTION_ID"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    if-eqz p4, :cond_1

    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_SMS_ORIGINATING_ADDRESS"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object p0, p0, Lwyv;->a:Lwyx;

    iget-object p0, p0, Lwyx;->h:Lwzf;

    invoke-virtual {p0, p1}, Lwzf;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Ljava/lang/Iterable;)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lwyv;->a:Lwyx;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, v2}, Lwwz;->a(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v1, Lwyx;->h:Lwzf;

    invoke-virtual {v1, v0}, Lwzf;->c(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, v0}, Lwwy;->a(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_CODE"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lwyv;->a:Lwyx;

    iget-object p0, p0, Lwyx;->h:Lwzf;

    invoke-virtual {p0, p1}, Lwzf;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lwyv;->a:Lwyx;

    iget-object p0, p0, Lwyx;->h:Lwzf;

    invoke-static {p1, p2}, Lwwy;->b(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwzf;->c(Landroid/content/Intent;)V

    return-void
.end method
