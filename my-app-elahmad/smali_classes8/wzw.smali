.class public final Lwzw;
.super Lwxx;

# interfaces
.implements Lbopt;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lxaz;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "SmsRetrieverStub"

    invoke-direct {v0, v1}, Lameo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwzw;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lwxx;-><init>()V

    sget-object v0, Lwyo;->a:Lxar;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lwzw;->c:Landroid/content/Context;

    iput-object p2, p0, Lwzw;->d:Ljava/lang/String;

    new-instance p2, Lxaz;

    invoke-direct {p2, p1}, Lxaz;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lwzw;->b:Lxaz;

    return-void
.end method

.method private static final f(Lwye;ILjava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0}, Lwye;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lwzw;->a:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "RemoteException"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lwxs;)V
    .locals 4

    sget-object v0, Lwzw;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "checkAutofillPermissionState"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v2}, Lxat;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "checkAutofillPermissionState: caller is an eligible 1P app."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v2, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lxat;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lxaz;->g(Ljava/lang/String;I)Lxay;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const v0, 0x8e95

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0, v1}, Lwxs;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v3, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lxaz;->g(Ljava/lang/String;I)Lxay;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v2, Lwzo;

    iget-object p0, p0, Lwzw;->c:Landroid/content/Context;

    invoke-direct {v2, p0}, Lwzo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lwzo;->a()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lwxs;->a(Lcom/google/android/gms/common/api/Status;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lwzw;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "RemoteException"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lwxv;)V
    .locals 7

    sget-object v0, Lwzw;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "checkOngoingSmsRequest"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v2}, Lxat;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "checkOngoingSmsRequest: caller is an eligible 1P app."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v2, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lxat;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lwzw;->b:Lxaz;

    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lxaz;->f(Ljava/lang/String;I)Lxay;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const p1, 0x8e95

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p2, p0, v1}, Lwxv;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v3, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lxaz;->f(Ljava/lang/String;I)Lxay;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lwzw;->c:Landroid/content/Context;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lwzh;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0, p1}, Lwzh;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d:Lwyx;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lwyx;->a:Lwym;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v2, Lwym;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :cond_2
    const/4 v5, 0x1

    if-ge v4, v3, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwzk;

    iget-object v6, v6, Lwzk;->a:Ljava/lang/String;

    invoke-static {p1, v6}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    add-int/lit8 v4, v4, 0x1

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lwyx;->b:Lwxk;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lwxk;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwxo;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v2, Lwxo;->c:Lerap;

    invoke-virtual {v2, p1}, Leqzy;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_5
    move v5, v1

    :goto_1
    invoke-interface {p2, v0, v5}, Lwxv;->a(Lcom/google/android/gms/common/api/Status;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lwzw;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "RemoteException"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method final c(Landroid/content/Context;I)V
    .locals 2

    sget-object v0, Lxaz;->a:Lameo;

    new-instance v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2, v0}, Lwzi;->c(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    iget-object p2, p0, Lwzw;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2, v0}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    iget-object p0, p0, Lwzw;->b:Lxaz;

    new-instance p2, Lxay;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {p0, p1, p2}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    return-void
.end method

.method public final g(Lalgw;)V
    .locals 6

    invoke-static {}, Lfvkl;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwzw;->d:Ljava/lang/String;

    sget-object v2, Lwzw;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Starting SmsCodeAutofill API. Calling package:%s"

    invoke-virtual {v2, v3, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lwzw;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startSmsCodeAutofill"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    :try_start_0
    invoke-static {}, Lfvkl;->e()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Device doesn\'t support the messaging feature"

    const/16 v3, 0x11

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    invoke-static {v0}, Lxba;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lwzw;->a:Lameo;

    const-string v4, "Return status error, since device doesn\'t have telephony feature"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v4, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    const/16 v5, 0xf

    invoke-static {p0, v5}, Lxaz;->j(Ljava/lang/String;I)Lxay;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    invoke-static {}, Lfvkl;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    invoke-static {v0}, Lxba;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lwzw;->a:Lameo;

    const-string v0, "Return status error, since device doesn\'t support messaging"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    invoke-static {}, Lfvle;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lwzw;->a:Lameo;

    const-string v2, "startSmsCodeAutofill for testing with skipping api caller check."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_3
    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v2, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lxat;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lxaz;->j(Ljava/lang/String;I)Lxay;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const v0, 0x8e95

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4
    new-instance v0, Lwzo;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    invoke-direct {v0, v2}, Lwzo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lwzo;->a()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    const/16 v3, 0xb

    invoke-static {p0, v3}, Lxaz;->j(Ljava/lang/String;I)Lxay;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const v0, 0x8e96

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_5
    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v3, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lxaz;->j(Ljava/lang/String;I)Lxay;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_6
    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v3, p0, Lwzw;->d:Ljava/lang/String;

    const/16 v4, 0xe

    invoke-static {v3, v4}, Lxaz;->j(Ljava/lang/String;I)Lxay;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.auth.api.phone.ACTION_AUTOFILL_CONSENT"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwzw;->c:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->j(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {p0, v0, v2}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-interface {p1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lwzw;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "RemoteException"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lalgw;)V
    .locals 6

    invoke-static {}, Lfvkl;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwzw;->d:Ljava/lang/String;

    sget-object v2, Lwzw;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Starting SmsCodeBrowser API. Calling package:%s"

    invoke-virtual {v2, v3, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lwzw;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startSmsCodeBrowser"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    :try_start_0
    invoke-static {}, Lfvkl;->e()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Device doesn\'t support the messaging feature"

    const/16 v3, 0x11

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    invoke-static {v0}, Lxba;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lwzw;->a:Lameo;

    const-string v4, "Return status error, since device doesn\'t have telephony feature"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v4, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    const/16 v5, 0xf

    invoke-static {p0, v5}, Lxaz;->m(Ljava/lang/String;I)Lxay;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    invoke-static {}, Lfvkl;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    invoke-static {v0}, Lxba;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lwzw;->a:Lameo;

    const-string v0, "Return status error, since device doesn\'t support messaging"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    invoke-static {}, Lfvle;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lwzw;->a:Lameo;

    const-string v2, "startSmsCodeBrowser for testing with skipping api caller check."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_3
    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v2, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lxau;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lxaz;->m(Ljava/lang/String;I)Lxay;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const v0, 0x8e95

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4
    new-instance v0, Lwzp;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    invoke-direct {v0, v2}, Lwzp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lwzp;->a()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    const/16 v3, 0xb

    invoke-static {p0, v3}, Lxaz;->m(Ljava/lang/String;I)Lxay;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const v0, 0x8e96

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_5
    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v3, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lxaz;->m(Ljava/lang/String;I)Lxay;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_6
    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v3, p0, Lwzw;->d:Ljava/lang/String;

    const/16 v4, 0xe

    invoke-static {v3, v4}, Lxaz;->m(Ljava/lang/String;I)Lxay;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.auth.api.phone.ACTION_BROWSER_CONSENT"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwzw;->c:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->j(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {p0, v0, v2}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-interface {p1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lwzw;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "RemoteException"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lwye;)V
    .locals 13

    invoke-static {}, Lfvkl;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lwzw;->a:Lameo;

    iget-object v2, p0, Lwzw;->d:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Starting SmsRetriever API. Calling package:%s"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lwzw;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startSmsRetriever"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Lfvkl;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v3, p0, Lwzw;->d:Ljava/lang/String;

    sget-object v4, Lxaz;->a:Lameo;

    new-instance v4, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v4}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    invoke-static {v1, v4}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v3, :cond_1

    invoke-static {v3, v4}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    new-instance v3, Lxay;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v0, v2, v3}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    :cond_2
    :try_start_0
    invoke-static {}, Lfvkl;->e()Z

    move-result v0

    const/16 v2, 0x11

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    invoke-static {v0}, Lxba;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lwzw;->a:Lameo;

    const-string v3, "Return status error, since device doesn\'t have telephony feature"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v3, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v4, p0, Lwzw;->d:Ljava/lang/String;

    const/16 v5, 0xf

    invoke-static {v4, v5}, Lxaz;->n(Ljava/lang/String;I)Lxay;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v3, "Device doesn\'t support the messaging feature"

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lwye;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_3
    invoke-static {}, Lfvkl;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    invoke-static {v0}, Lxba;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lwzw;->a:Lameo;

    const-string v3, "Return status error, since device doesn\'t support messaging"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v3, "Device doesn\'t support the messaging feature"

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lwye;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4
    invoke-static {}, Lfvkl;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v3, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lxaz;->n(Ljava/lang/String;I)Lxay;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    :cond_5
    new-instance v0, Lwzk;

    iget-object v2, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v6, p0, Lwzw;->d:Ljava/lang/String;

    sget-object v7, Lwyo;->a:Lxar;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-static {v5}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v5

    invoke-virtual {v7, v5, v6}, Lxar;->a(Lamyz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lxar;->a:Lameo;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "appCode: %s"

    invoke-virtual {v10, v12, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v10, 0x80

    invoke-virtual {v8, v10}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_0
    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/PackageInfo;

    iget-object v10, v10, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lxaq; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lxas; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v11, :cond_6

    :try_start_1
    invoke-virtual {v7, v5, v10}, Lxar;->a(Lamyz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Lxas; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lxaq; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lxar;->a:Lameo;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Found appCode collision with other package name: %s"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lxaq;

    invoke-direct {v0}, Lxaq;-><init>()V

    throw v0

    :cond_8
    new-instance v5, Lwxp;

    new-instance v6, Lerpp;

    invoke-direct {v6, v9}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Lwxp;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v2, v3, v4, v5}, Lwzk;-><init>(Ljava/lang/String;JLwzb;)V

    iget-object v2, p0, Lwzw;->c:Landroid/content/Context;

    sget-object v3, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    const-class v3, Lwzh;

    monitor-enter v3
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lxaq; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lxas; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v4, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    const-string v5, "addLegacyRequest. TimeStamp: %d"

    iget-wide v6, v0, Lwzk;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lwzk;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lwzh;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d:Lwyx;

    iget-object v2, v2, Lwyx;->a:Lwym;

    iget-object v4, v2, Lwym;->a:Lameo;

    const-string v5, "addRequest. Timestamp: %d"

    iget-wide v6, v0, Lwzk;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, Lwym;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lwym;->e:Lwza;

    iget-object v2, v2, Lwym;->c:Lwyn;

    invoke-static {}, Lfvkq;->b()J

    move-result-wide v4

    invoke-virtual {v0, v2, v4, v5}, Lwza;->a(Lwyn;J)V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lwye;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lxaq; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lxas; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lxaq; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lxas; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p0

    sget-object p1, Lwzw;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "RemoteException"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :catch_2
    move-exception v0

    sget-object v2, Lwzw;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "AppSecurityException"

    invoke-virtual {v2, v3, v0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, p0, Lwzw;->c:Landroid/content/Context;

    invoke-virtual {v0}, Lxas;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Lwzw;->c(Landroid/content/Context;I)V

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    const/16 p0, 0xa

    invoke-static {p1, p0, v0}, Lwzw;->f(Lwye;ILjava/lang/String;)V

    return-void

    :catch_3
    move-exception v0

    sget-object v2, Lwzw;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "AppCodeCollisionException"

    invoke-virtual {v2, v3, v0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, p0, Lwzw;->c:Landroid/content/Context;

    invoke-virtual {v0}, Lxaq;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lwzw;->c(Landroid/content/Context;I)V

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    const/16 p0, 0xd

    invoke-static {p1, p0, v0}, Lwzw;->f(Lwye;ILjava/lang/String;)V

    return-void

    :catch_4
    move-exception p0

    sget-object p1, Lwzw;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "NameNotFoundException"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lwye;)V
    .locals 10

    invoke-static {}, Lfvkl;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lwzw;->a:Lameo;

    iget-object v2, p0, Lwzw;->d:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Starting SmsUserConsent API. Calling package:%s"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lwzw;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startWithConsentPrompt"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    iget-object v2, p0, Lwzw;->d:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    const-class v3, Lwzh;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    const-string v7, "addConsentRequest. Timestamp: %d"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lwzh;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->d:Lwyx;

    iget-object v0, v0, Lwyx;->b:Lwxk;

    iget-object v6, v0, Lwxk;->a:Lameo;

    const-string v7, "addRequest. Timestamp: %d"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v5}, Lwxk;->e(J)V

    invoke-static {p1}, Lwxk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lwxk;->c(Ljava/lang/String;)Lwxo;

    move-result-object v5

    iget-object v6, v5, Lwxo;->c:Lerap;

    invoke-virtual {v6, v2, v8}, Leqzy;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v0, Lwxk;->f:Lwza;

    iget-object v7, v0, Lwxk;->d:Lwyn;

    invoke-static {}, Lwxk;->a()J

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Lwza;->a(Lwyn;J)V

    const-string v6, ""

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    xor-int/2addr v4, v6

    iget-object v5, v5, Lwxo;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwxn;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget v5, v5, Lwxn;->b:I

    if-eq v5, v6, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2

    :goto_1
    sget-object v5, Lesqq;->a:Lesqq;

    goto :goto_2

    :cond_2
    sget-object v5, Lesqq;->c:Lesqq;

    goto :goto_2

    :cond_3
    sget-object v5, Lesqq;->b:Lesqq;

    :goto_2
    invoke-static {}, Lfvkl;->e()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v0, v0, Lwxk;->e:Lwyv;

    invoke-static {v2, v4, v5, v1}, Lxaz;->p(Ljava/lang/String;ZLesqq;I)Lxay;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwyv;->a(Lxay;)V

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lwxk;->e:Lwyv;

    sget-object v7, Lxaz;->a:Lameo;

    new-instance v7, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v7}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/4 v8, 0x4

    invoke-static {v8, v7}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v5, :cond_5

    iget v5, v5, Lesqq;->d:I

    invoke-static {v5, v7}, Lwzi;->g(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v2, v7}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_6
    invoke-static {v4, v7}, Lwzi;->e(ZLcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    new-instance v2, Lxay;

    invoke-direct {v2, v7, v6}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v0, v2}, Lwyv;->a(Lxay;)V

    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lfvkl;->e()Z

    move-result v0

    const/16 v2, 0x11

    if-eqz v0, :cond_7

    iget-object v0, p0, Lwzw;->c:Landroid/content/Context;

    invoke-static {v0}, Lxba;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lwzw;->a:Lameo;

    const-string v3, "Return status error, since device doesn\'t have telephony feature"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lwzw;->b:Lxaz;

    iget-object v3, p0, Lwzw;->c:Landroid/content/Context;

    iget-object p0, p0, Lwzw;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v6

    const/4 v4, 0x0

    const/16 v5, 0xf

    invoke-static {p0, p1, v4, v5}, Lxaz;->p(Ljava/lang/String;ZLesqq;I)Lxay;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const-string p1, "Device doesn\'t support the messaging feature"

    invoke-direct {p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lwye;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_7
    invoke-static {}, Lfvkl;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lwzw;->c:Landroid/content/Context;

    invoke-static {p0}, Lxba;->c(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lwzw;->a:Lameo;

    const-string p1, "Return status error, since device doesn\'t support messaging"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const-string p1, "Device doesn\'t support the messaging feature"

    invoke-direct {p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lwye;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_8
    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p2, p0}, Lwye;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lwzw;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "RemoteException"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
