.class public final Lenpy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lenpx;

.field public b:Lenpw;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lenpx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenpy;->c:Landroid/content/Context;

    iput-object p2, p0, Lenpy;->a:Lenpx;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lenpv;

    invoke-direct {v1, p0, p1}, Lenpv;-><init>(Lenpy;I)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lenpy;->c:Landroid/content/Context;

    const-string v1, "android.permission.SEND_SMS"

    invoke-static {v0, v1}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lenpy;->a(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lenpy;->c:Landroid/content/Context;

    sget-object v1, Lenqf;->Q:Lduij;

    invoke-virtual {v1}, Lduij;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "com.google.android.wallet.SMS_SENT_ACTION"

    if-eqz v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lenpy;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x0

    const/high16 v4, 0x2000000

    invoke-static {v0, v3, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v1, p0, Lenpy;->c:Landroid/content/Context;

    new-instance v3, Lenpu;

    invoke-direct {v3, p0}, Lenpu;-><init>(Lenpy;)V

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v1, v3, v4, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v1, p0, Lenpy;->b:Lenpw;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lenpw;->bd()Landroid/telephony/SmsManager;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lenpy;->c:Landroid/content/Context;

    if-eqz v1, :cond_3

    const-class v3, Landroid/telephony/SmsManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SmsManager;

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    invoke-static {v1, p1, p2, v0}, Leocd;->c(Landroid/telephony/SmsManager;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v2}, Lenpy;->a(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v2}, Lenpy;->a(I)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SMS destination address must be provided"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
