.class public final Lwfu;
.super Ljava/lang/Object;

# interfaces
.implements Lwdf;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lupp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lupp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwfu;->a:Landroid/content/Context;

    iput-object p2, p0, Lwfu;->b:Lupp;

    return-void
.end method


# virtual methods
.method public final d(Lbfmw;Lcom/google/android/gms/auth/api/credentials/HintRequest;)Lewix;
    .locals 2

    iget-boolean p1, p2, Lcom/google/android/gms/auth/api/credentials/HintRequest;->d:Z

    if-nez p1, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lwfu;->b:Lupp;

    iget-object p0, p0, Lwfu;->a:Landroid/content/Context;

    const-string p2, "phone"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    const/4 p2, 0x0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    :cond_3
    invoke-virtual {p1, v0, p0}, Lupp;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_4

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ltyx;

    invoke-direct {p0, p2}, Ltyx;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltyx;->a()Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object p0

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
