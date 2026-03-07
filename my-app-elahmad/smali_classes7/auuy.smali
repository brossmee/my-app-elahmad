.class public final Lauuy;
.super Lbopa;


# instance fields
.field private final a:Lavzw;

.field private final b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;


# direct methods
.method public constructor <init>(Lavzw;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;)V
    .locals 2

    const/16 v0, 0x95

    const-string v1, "BrowserGetHybridClientSignPendingIntent"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauuy;->a:Lavzw;

    iput-object p2, p0, Lauuy;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Lfyiq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lauuy;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    sget-object v2, Lawoo;->j:Lawoo;

    sget-object v6, Leqsl;->a:Leqsl;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v4, v6

    move-object v5, v6

    invoke-static/range {v1 .. v7}, Lavky;->c(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;Z)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lauuy;->b:Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    sget-object v1, Leqsl;->a:Leqsl;

    sget-object v2, Lawoo;->j:Lawoo;

    invoke-static {p1, v0, v1, v2}, Lavky;->d(Landroid/content/Context;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lawoo;)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lauuy;->a:Lavzw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lavzw;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lauuy;->a:Lavzw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lavzw;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method
