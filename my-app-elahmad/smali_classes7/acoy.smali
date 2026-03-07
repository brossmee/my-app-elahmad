.class public final Lacoy;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Labbh;)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.google.android.gms.autofill.operation.FeedbackOperation"

    invoke-static {p0, v0, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p1, Labbh;->d:Landroid/accounts/Account;

    if-eqz p1, :cond_1

    const-string v0, "account_name_in_use"

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-object p0
.end method

.method public static b(Landroid/content/Context;Labaq;Labad;Lacvf;[B)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.google.android.gms.autofill.operation.RejectSaveOperation"

    invoke-static {p0, v0, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p3}, Lacvf;->a()I

    move-result p3

    const-string v0, "save_data_type"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "save_ui_action_event_extra"

    invoke-virtual {p3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p3

    new-instance p4, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    invoke-direct {p4, p1}, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;-><init>(Labaq;)V

    const-string p1, "save_data_domain"

    invoke-virtual {p3, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    new-instance p3, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    invoke-direct {p3, p2}, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;-><init>(Labaq;)V

    const-string p2, "save_application_domain"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lequn;[B)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.google.android.gms.autofill.operation.RejectSavePromoOperation"

    invoke-static {p0, v0, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "save_ui_action_event_extra"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labaq;

    invoke-direct {p2, p1}, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;-><init>(Labaq;)V

    const-string p1, "save_application_domain"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    return-object p0
.end method
