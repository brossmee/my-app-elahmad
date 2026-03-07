.class public final Lamov;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/telephony/SmsManager;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lamov;->c(Landroid/content/Context;)Landroid/telephony/SmsManager;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;I)Landroid/telephony/SmsManager;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lamov;->c(Landroid/content/Context;)Landroid/telephony/SmsManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/telephony/SmsManager;->createForSubscriptionId(I)Landroid/telephony/SmsManager;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/telephony/SmsManager;->getSmsManagerForSubscriptionId(I)Landroid/telephony/SmsManager;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;)Landroid/telephony/SmsManager;
    .locals 1

    const-class v0, Landroid/telephony/SmsManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SmsManager;

    return-object p0
.end method
