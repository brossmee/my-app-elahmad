.class public final synthetic Lxal;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxal;->a:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    iput-object p2, p0, Lxal;->b:Ljava/lang/String;

    iput-object p3, p0, Lxal;->c:Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    iget v0, p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->a:I

    iget-object v1, p0, Lxal;->a:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    iget-object v2, p0, Lxal;->b:Ljava/lang/String;

    const/16 v3, 0x9

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    iget-object p0, v1, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->k:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Result canceled: %s"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lojo;->finish()V

    return-void

    :cond_0
    iget-object p0, v1, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->l:Lxaz;

    const/4 p1, 0x7

    invoke-static {v2, p1}, Lxaz;->o(Ljava/lang/String;I)Lxay;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    invoke-virtual {v1}, Lojo;->finish()V

    return-void

    :cond_1
    iget-object p0, v1, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->l:Lxaz;

    invoke-static {v2, v3}, Lxaz;->o(Ljava/lang/String;I)Lxay;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    invoke-virtual {v1}, Lojo;->finish()V

    return-void

    :cond_2
    iget-object p0, p0, Lxal;->c:Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;

    iput-object p1, v1, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->m:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    iget-object v0, v1, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->l:Lxaz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;->a:J

    sub-long/2addr v5, v7

    sget-object v7, Lxaz;->a:Lameo;

    new-instance v7, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v7}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    invoke-static {v3, v7}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    long-to-int v3, v5

    iget v5, v7, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v7, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    iput v3, v7, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->h:I

    if-eqz v2, :cond_3

    invoke-static {v2, v7}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_3
    new-instance v3, Lxay;

    invoke-direct {v3, v7, v4}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v0, v1, v3}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, p0}, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->g(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/RequestResult;Ljava/lang/String;)V

    return-void
.end method
