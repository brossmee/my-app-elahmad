.class public final Lanrb;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landroid/telephony/TelephonyManager;

.field private final c:Ledzp;

.field private final d:Lanqq;

.field private final e:Lfaad;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "phone_formatting_util"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanrb;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/telephony/TelephonyManager;Ledzp;Lanqq;Lfaad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanrb;->b:Landroid/telephony/TelephonyManager;

    iput-object p2, p0, Lanrb;->c:Ledzp;

    iput-object p3, p0, Lanrb;->d:Lanqq;

    iput-object p4, p0, Lanrb;->e:Lfaad;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lanrb;
    .locals 4

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-static {}, Ledzp;->b()Ledzp;

    move-result-object v1

    invoke-static {p0}, Lezzu;->a(Landroid/content/Context;)V

    invoke-static {}, Lfaad;->e()Lfaad;

    move-result-object v2

    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p0

    new-instance v3, Lanrb;

    invoke-direct {v3, v0, v1, p0, v2}, Lanrb;-><init>(Landroid/telephony/TelephonyManager;Ledzp;Lanqq;Lfaad;)V

    return-object v3
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "Invalid or missing region code ("

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "\\D"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lanrb;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lfwwa;->k()Z

    move-result v2

    const/4 v3, 0x3

    const-string v4, "Failed to parse phone number."

    const-string v5, "Exception trying to parse phone number"

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    :try_start_0
    invoke-static {v1}, Lezxp;->a(Ljava/lang/String;)Lezxp;

    move-result-object v0

    iget-object v1, p0, Lanrb;->e:Lfaad;

    invoke-virtual {v1, v0}, Lfaad;->a(Lezxp;)I

    move-result v1

    iget-object v2, p0, Lanrb;->e:Lfaad;

    invoke-virtual {v2, p1, v0}, Lfaad;->f(Ljava/lang/CharSequence;Lezxp;)Lfabc;

    move-result-object v0

    if-lez v1, :cond_1

    iget v2, v0, Lfabc;->c:I

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    iget-object p0, p0, Lanrb;->e:Lfaad;

    invoke-virtual {p0, v0, v3}, Lfaad;->q(Lfabc;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lftt;->a()Lftt;

    move-result-object v0

    sget-object v1, Lfty;->a:Lftx;

    invoke-virtual {v0, p0, v1}, Lftt;->g(Ljava/lang/String;Lftx;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lezzz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lanrb;->a:Lameo;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p0, v4, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :catch_1
    sget-object p0, Lanrb;->a:Lameo;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_2
    :try_start_1
    iget-object v2, p0, Lanrb;->c:Ledzp;

    invoke-virtual {v2, v1}, Ledzp;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v2, Ledzp;->a:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "null"

    if-eqz v1, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") provided."

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    move v0, v7

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v1}, Ledzp;->a(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iget-object v2, p0, Lanrb;->c:Ledzp;

    invoke-virtual {v2, p1, v1}, Ledzp;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Ledzu;

    move-result-object v1

    if-lez v0, :cond_5

    iget v2, v1, Ledzu;->b:I

    if-ne v2, v0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v6

    :goto_2
    iget-object p0, p0, Lanrb;->c:Ledzp;

    invoke-virtual {p0, v1, v3}, Ledzp;->l(Ledzu;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lftt;->a()Lftt;

    move-result-object v0

    sget-object v1, Lfty;->a:Lftx;

    invoke-virtual {v0, p0, v1}, Lftt;->g(Ljava/lang/String;Lftx;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ledzo; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    return-object p0

    :catch_2
    sget-object p0, Lanrb;->a:Lameo;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p0, v4, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :catch_3
    sget-object p0, Lanrb;->a:Lameo;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p0, v5, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-object p1
.end method

.method final d(Lanqw;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lfwwa;->k()Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "Failed to parse phone number."

    const-string v4, "Couldn\'t parse number"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lanrb;->e:Lfaad;

    invoke-static {p3}, Lezxp;->a(Ljava/lang/String;)Lezxp;

    move-result-object v6

    invoke-virtual {v0, p2, v6}, Lfaad;->f(Ljava/lang/CharSequence;Lezxp;)Lfabc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lanrb;->e:Lfaad;

    invoke-virtual {v6, v0}, Lfaad;->l(Lfabc;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lanrb;->d:Lanqq;

    sget-object v6, Lewmh;->F:Lewmh;

    sget-object v7, Lewmf;->B:Lewmf;

    invoke-virtual {v0, p1, v6, v7, p2}, Lanqq;->g(Lanqw;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object v0, Lanrb;->a:Lameo;

    const-string v6, "getParsedPhoneNumberi18n(): %s is not a valid phone number for country: %s"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v6, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lezzz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object p3, p0, Lanrb;->d:Lanqq;

    sget-object v0, Lewmh;->F:Lewmh;

    invoke-virtual {p3, p1, v0, p2}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    sget-object p1, Lanrb;->a:Lameo;

    new-array p2, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v3, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p2

    iget-object p3, p0, Lanrb;->d:Lanqq;

    sget-object v0, Lewmh;->F:Lewmh;

    invoke-virtual {p3, p1, v0, p2}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    sget-object p1, Lanrb;->a:Lameo;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v4, p2, p3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object p0, p0, Lanrb;->e:Lfaad;

    invoke-virtual {p0, v0, v2}, Lfaad;->q(Lfabc;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lanrb;->c:Ledzp;

    invoke-virtual {v0, p2, p3}, Ledzp;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Ledzu;

    move-result-object v0

    iget-object v6, p0, Lanrb;->c:Ledzp;

    invoke-virtual {v6, v0}, Ledzp;->i(Ledzu;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lanrb;->d:Lanqq;

    sget-object v6, Lewmh;->F:Lewmh;

    sget-object v7, Lewmf;->B:Lewmf;

    invoke-virtual {v0, p1, v6, v7, p2}, Lanqq;->g(Lanqw;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object v0, Lanrb;->a:Lameo;

    const-string v6, "getParsedPhoneNumber(): %s is not a valid phone number for country: %s"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v6, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ledzo; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception p2

    iget-object p3, p0, Lanrb;->d:Lanqq;

    sget-object v0, Lewmh;->F:Lewmh;

    invoke-virtual {p3, p1, v0, p2}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    sget-object p1, Lanrb;->a:Lameo;

    new-array p2, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v3, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_3
    move-exception p2

    iget-object p3, p0, Lanrb;->d:Lanqq;

    sget-object v0, Lewmh;->F:Lewmh;

    invoke-virtual {p3, p1, v0, p2}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    sget-object p1, Lanrb;->a:Lameo;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v4, p2, p3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_4

    iget-object p0, p0, Lanrb;->c:Ledzp;

    invoke-virtual {p0, v0, v2}, Ledzp;->l(Ledzu;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_4
    return-object v1
.end method

.method final e()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lanrb;->b:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lanrb;->c()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method
