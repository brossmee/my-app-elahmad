.class public Lorg/chromium/content/browser/sms/SmsProviderGms;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:LWV/Tz;

.field public final d:LWV/Wz;

.field public e:Lorg/chromium/ui/base/WindowAndroid;

.field public f:Lorg/chromium/content/browser/sms/Wrappers$SmsRetrieverClientWrapper;


# direct methods
.method public constructor <init>(JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->a:J

    iput p3, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->b:I

    new-instance p1, LWV/NI;

    sget-object p2, LWV/vc;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    if-eqz p4, :cond_0

    new-instance p2, LWV/Wz;

    invoke-direct {p2, p0, p1}, LWV/Wz;-><init>(Lorg/chromium/content/browser/sms/SmsProviderGms;LWV/NI;)V

    iput-object p2, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->d:LWV/Wz;

    :cond_0
    if-eqz p3, :cond_1

    const/4 p2, 0x1

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p2, LWV/Tz;

    invoke-direct {p2, p0, p1}, LWV/Tz;-><init>(Lorg/chromium/content/browser/sms/SmsProviderGms;LWV/NI;)V

    iput-object p2, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->c:LWV/Tz;

    :cond_2
    iget-object p1, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->d:LWV/Wz;

    iget-object p2, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->c:LWV/Tz;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "construction successfull "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_SmsProviderGms"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static create(JI)Lorg/chromium/content/browser/sms/SmsProviderGms;
    .locals 3

    sget-object v0, LWV/Wj;->d:LWV/Wj;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    const v2, 0xc1961b0

    invoke-virtual {v0, v1, v2}, LWV/Wj;->b(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lorg/chromium/content/browser/sms/SmsProviderGms;

    invoke-direct {v1, p0, p1, p2, v0}, Lorg/chromium/content/browser/sms/SmsProviderGms;-><init>(JIZ)V

    return-object v1
.end method


# virtual methods
.method public final a()Lorg/chromium/content/browser/sms/Wrappers$SmsRetrieverClientWrapper;
    .locals 7

    iget-object v0, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->f:Lorg/chromium/content/browser/sms/Wrappers$SmsRetrieverClientWrapper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lorg/chromium/content/browser/sms/Wrappers$SmsRetrieverClientWrapper;

    sget-object v1, LWV/I1;->a:LWV/H1;

    iget-object v2, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->c:LWV/Tz;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance v4, LWV/wK;

    sget-object v5, LWV/wK;->i:LWV/L1;

    sget-object v6, LWV/Uj;->c:LWV/Uj;

    iget-object v2, v2, LWV/Tz;->c:LWV/NI;

    invoke-direct {v4, v2, v5, v1, v6}, LWV/Vj;-><init>(Landroid/content/Context;LWV/L1;LWV/I1;LWV/Uj;)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    iget-object v2, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->d:LWV/Wz;

    if-eqz v2, :cond_2

    new-instance v3, LWV/gN;

    sget-object v5, LWV/gN;->i:LWV/L1;

    sget-object v6, LWV/Uj;->c:LWV/Uj;

    iget-object v2, v2, LWV/Wz;->c:LWV/NI;

    invoke-direct {v3, v2, v5, v1, v6}, LWV/Vj;-><init>(Landroid/content/Context;LWV/L1;LWV/I1;LWV/Uj;)V

    :cond_2
    invoke-direct {v0, v4, v3}, Lorg/chromium/content/browser/sms/Wrappers$SmsRetrieverClientWrapper;-><init>(LWV/wK;LWV/gN;)V

    iput-object v0, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->f:Lorg/chromium/content/browser/sms/Wrappers$SmsRetrieverClientWrapper;

    return-object v0
.end method

.method public final destroy()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->d:LWV/Wz;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LWV/Wz;->b:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v0, LWV/Wz;->b:Z

    iget-object v2, v0, LWV/Wz;->c:LWV/NI;

    invoke-virtual {v2, v0}, LWV/NI;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->c:LWV/Tz;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LWV/Tz;->b:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v1, v0, LWV/Tz;->b:Z

    iget-object v1, v0, LWV/Tz;->c:LWV/NI;

    invoke-virtual {v1, v0}, LWV/NI;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public listen(Lorg/chromium/ui/base/WindowAndroid;Z)V
    .locals 8

    iput-object p1, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->e:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v0, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->d:LWV/Wz;

    const/4 v1, 0x0

    iget v2, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->b:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    if-eq v2, v3, :cond_1

    :cond_0
    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    iget-object v5, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->c:LWV/Tz;

    if-eqz v5, :cond_2

    if-eqz p2, :cond_2

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    if-eqz p1, :cond_2

    move v1, v3

    :cond_2
    if-eqz v4, :cond_3

    iget-object p1, v0, LWV/Wz;->a:Lorg/chromium/content/browser/sms/SmsProviderGms;

    invoke-virtual {p1}, Lorg/chromium/content/browser/sms/SmsProviderGms;->a()Lorg/chromium/content/browser/sms/Wrappers$SmsRetrieverClientWrapper;

    move-result-object p1

    iget-object p1, p1, Lorg/chromium/content/browser/sms/Wrappers$SmsRetrieverClientWrapper;->b:LWV/gN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/PB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, LWV/xK;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v4}, [Lcom/google/android/gms/common/Feature;

    move-result-object v4

    iput-object v4, v2, LWV/PB;->b:[Lcom/google/android/gms/common/Feature;

    new-instance v6, LWV/YM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LWV/PB;->a:LWV/yv;

    const/16 v6, 0x61e

    new-instance v7, LWV/FJ;

    invoke-direct {v7, v2, v4, v3, v6}, LWV/FJ;-><init>(LWV/PB;[Lcom/google/android/gms/common/Feature;ZI)V

    invoke-virtual {p1, v3, v7}, LWV/Vj;->b(ILWV/FJ;)LWV/jN;

    move-result-object p1

    new-instance v2, LWV/Uz;

    invoke-direct {v2, v0, p2}, LWV/Uz;-><init>(LWV/Wz;Z)V

    invoke-virtual {p1, v2}, LWV/jN;->b(LWV/Qs;)V

    new-instance v2, LWV/Uz;

    invoke-direct {v2, v0, p2}, LWV/Uz;-><init>(LWV/Wz;Z)V

    invoke-virtual {p1, v2}, LWV/jN;->a(LWV/Ms;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, v5, LWV/Tz;->a:Lorg/chromium/content/browser/sms/SmsProviderGms;

    invoke-virtual {p1}, Lorg/chromium/content/browser/sms/SmsProviderGms;->a()Lorg/chromium/content/browser/sms/Wrappers$SmsRetrieverClientWrapper;

    move-result-object p1

    iget-object p1, p1, Lorg/chromium/content/browser/sms/Wrappers$SmsRetrieverClientWrapper;->a:LWV/wK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LWV/PB;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/mN;

    invoke-direct {v0, p1}, LWV/mN;-><init>(LWV/wK;)V

    iput-object v0, p2, LWV/PB;->a:LWV/yv;

    sget-object v0, LWV/xK;->b:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, p2, LWV/PB;->b:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x620

    new-instance v2, LWV/FJ;

    invoke-direct {v2, p2, v0, v3, v1}, LWV/FJ;-><init>(LWV/PB;[Lcom/google/android/gms/common/Feature;ZI)V

    invoke-virtual {p1, v3, v2}, LWV/Vj;->b(ILWV/FJ;)LWV/jN;

    move-result-object p1

    new-instance p2, LWV/Sz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, LWV/jN;->a(LWV/Ms;)V

    :cond_4
    return-void
.end method

.method public final setClientAndWindow(Lorg/chromium/content/browser/sms/Wrappers$SmsRetrieverClientWrapper;Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->f:Lorg/chromium/content/browser/sms/Wrappers$SmsRetrieverClientWrapper;

    iput-object p2, p0, Lorg/chromium/content/browser/sms/SmsProviderGms;->e:Lorg/chromium/ui/base/WindowAndroid;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
