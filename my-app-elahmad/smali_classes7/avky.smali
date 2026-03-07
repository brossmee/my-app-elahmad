.class public final Lavky;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;)Landroid/app/PendingIntent;
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lavky;->b(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;Z)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;Z)Landroid/app/PendingIntent;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lavky;->e(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "ShouldUpdateLastUsedTimeExtra"

    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p2, 0xc000000

    invoke-static {p0, p1, p2}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;Z)Landroid/app/PendingIntent;
    .locals 0

    invoke-static/range {p0 .. p6}, Lavky;->e(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "SkipPasskeysExtra"

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p2, 0xc000000

    invoke-static {p0, p1, p2}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lawoo;)Landroid/app/PendingIntent;
    .locals 3

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.fido.fido2.ui.hybrid.HybridAuthenticateActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ClientFlowExtra"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "SessionContextSourceExtra"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "DelegatedCallingPackage"

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->j()[B

    move-result-object p2

    const-string p3, "RequestOptionsExtra"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    instance-of p2, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    const-string p3, "APPLICATION"

    const-string v1, "CallerTypeExtra"

    const-string v2, "RequestTypeExtra"

    if-eqz p2, :cond_1

    sget-object p1, Lavvu;->a:Lavvu;

    iget-object p1, p1, Lavvu;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz p2, :cond_2

    sget-object p1, Lavvu;->b:Lavvu;

    iget-object p1, p1, Lavvu;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    const-string p3, "BROWSER"

    if-eqz p2, :cond_3

    sget-object p1, Lavvu;->a:Lavvu;

    iget-object p1, p1, Lavvu;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz p1, :cond_4

    sget-object p1, Lavvu;->b:Lavvu;

    iget-object p1, p1, Lavvu;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    :goto_0
    const/high16 p1, 0xc000000

    invoke-static {p0, v0, p1}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private static e(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;Z)Landroid/content/Intent;
    .locals 3

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.fido.fido2.ui.Fido2FullScreenActivity"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UUIDExtra"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "RequestOptionsExtra"

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->j()[B

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->b()Landroid/os/ResultReceiver;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lfyjl;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->b()Landroid/os/ResultReceiver;

    move-result-object p0

    const-string v0, "ReceiverExtra"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    instance-of p0, p2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    const-string v0, "APPLICATION"

    const-string v1, "CallerTypeExtra"

    const-string v2, "RequestTypeExtra"

    if-eqz p0, :cond_1

    sget-object p0, Lavvu;->a:Lavvu;

    iget-object p0, p0, Lavvu;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz p0, :cond_2

    sget-object p0, Lavvu;->b:Lavvu;

    iget-object p0, p0, Lavvu;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    instance-of p0, p2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    const-string v0, "BROWSER"

    if-eqz p0, :cond_3

    sget-object p0, Lavvu;->a:Lavvu;

    iget-object p0, p0, Lavvu;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    instance-of p0, p2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz p0, :cond_4

    sget-object p0, Lavvu;->b:Lavvu;

    iget-object p0, p0, Lavvu;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    :goto_0
    invoke-virtual {p3}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    const-string p2, "DelegatedCallingPackage"

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    invoke-virtual {p4}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    const-string p2, "GisSessionIdExtra"

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    invoke-virtual {p5}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p5}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    const-string p2, "SyncAccountExtra"

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    if-eqz p6, :cond_8

    const-string p0, "hasPerformedRpValidationExtra"

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    return-object p1
.end method
