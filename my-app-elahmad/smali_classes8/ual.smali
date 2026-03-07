.class public final synthetic Lual;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Luao;


# direct methods
.method public synthetic constructor <init>(Luao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lual;->a:Luao;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lual;->a:Luao;

    iget-object p1, p0, Luao;->e:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    const-string v0, "com.google.android.gms.auth.api.credentials.ASSISTED_SIGNIN"

    const-string v1, "begin_sign_in_request"

    if-nez p1, :cond_0

    iget-object p1, p0, Luao;->b:Ljava/lang/String;

    iget-object p0, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v1, p0}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string p0, "start_time_millis"

    invoke-virtual {v4, p0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v0, v4, p1}, Lupk;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Luao;->b:Ljava/lang/String;

    iget-object p0, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v1, p0}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string p0, "credential_request"

    invoke-static {v3, p0, p1}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-static {v0, v3, v2}, Lupk;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    :goto_0
    new-instance p1, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    invoke-direct {p1, p0}, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;-><init>(Landroid/app/PendingIntent;)V

    return-object p1

    :cond_1
    const/16 p0, 0x6f17

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
