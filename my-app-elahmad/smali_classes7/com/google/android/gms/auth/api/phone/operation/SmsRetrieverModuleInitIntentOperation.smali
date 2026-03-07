.class public final Lcom/google/android/gms/auth/api/phone/operation/SmsRetrieverModuleInitIntentOperation;
.super Laiml;


# static fields
.field static final a:Lerhf;

.field static final b:Lerhf;

.field private static final c:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lamuu;->d()Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/phone/operation/SmsRetrieverModuleInitIntentOperation;->c:Lamuu;

    const-string v0, "com.google.android.gms.auth.api.phone.ui.AutofillConsentActivity"

    const-string v1, "com.google.android.gms.auth.api.phone.ui.AutofillSettingsActivity"

    invoke-static {v1, v0}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/phone/operation/SmsRetrieverModuleInitIntentOperation;->a:Lerhf;

    const-string v0, "com.google.android.gms.auth.api.phone.ui.BrowserConsentActivity"

    invoke-static {v1, v0}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/phone/operation/SmsRetrieverModuleInitIntentOperation;->b:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/auth/api/phone/operation/SmsRetrieverModuleInitIntentOperation;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "enable sms code autofill feature components"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/auth/api/phone/operation/SmsRetrieverModuleInitIntentOperation;->a:Lerhf;

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p2, v0}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/auth/api/phone/operation/SmsRetrieverModuleInitIntentOperation;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "enable sms code browser feature components"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/auth/api/phone/operation/SmsRetrieverModuleInitIntentOperation;->b:Lerhf;

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p2, v0}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    return-void
.end method
