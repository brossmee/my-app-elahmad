.class public final Lcom/google/android/gms/ads/identifier/util/d;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.google.android.adservices.api"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.android.adservices.api"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.google.android.ext.adservices.api"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.android.ext.adservices.api"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.google.android.ext.services"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.android.ext.services"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Landroid/content/Context;)Landroid/adservices/common/AdServicesCommonManager;
    .locals 2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/adservices/common/AdServicesCommonManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/adservices/common/AdServicesCommonManager;

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/adservices/common/AdServicesCommonManager;->get(Landroid/content/Context;)Landroid/adservices/common/AdServicesCommonManager;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "AdservicesUtils"

    const-string v0, "Couldn\'t find Common Manager."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method static final synthetic e(Landroid/content/Context;Ljava/lang/String;ZLjava/util/concurrent/Executor;Lcom/google/android/gms/ads/identifier/log/a;)V
    .locals 8

    const-string p4, "AdservicesUtils"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x2

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/util/d;->d(Landroid/content/Context;)Landroid/adservices/common/AdServicesCommonManager;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "adServicesCommonManager is null"

    invoke-static {p4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/adservices/common/UpdateAdIdRequest$Builder;

    invoke-direct {v5, p1}, Landroid/adservices/common/UpdateAdIdRequest$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Landroid/adservices/common/UpdateAdIdRequest$Builder;->setLimitAdTrackingEnabled(Z)Landroid/adservices/common/UpdateAdIdRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/adservices/common/UpdateAdIdRequest$Builder;->build()Landroid/adservices/common/UpdateAdIdRequest;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/identifier/util/b;

    invoke-direct {p2, p0, p1, p3}, Lcom/google/android/gms/ads/identifier/util/b;-><init>(Landroid/adservices/common/AdServicesCommonManager;Landroid/adservices/common/UpdateAdIdRequest;Ljava/util/concurrent/Executor;)V

    invoke-static {p2}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    if-eqz p0, :cond_6

    sget-object p0, Levqn;->a:Levqn;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Levqm;

    sget-object p3, Levmu;->a:Levmu;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v5, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_1
    iget-object v5, p3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Levmu;

    iget v7, v6, Levmu;->b:I

    or-int/2addr v7, v3

    iput v7, v6, Levmu;->b:I

    iput-wide v0, v6, Levmu;->e:J

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_2
    iget-object v5, p3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Levmu;

    iget v7, v6, Levmu;->b:I

    or-int/2addr v7, v4

    iput v7, v6, Levmu;->b:I

    iput-wide p1, v6, Levmu;->f:J

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Levmu;

    iput v3, p1, Levmu;->g:I

    iget p2, p1, Levmu;->b:I

    const/4 v5, 0x4

    or-int/2addr p2, v5

    iput p2, p1, Levmu;->b:I

    sget-object p1, Levmq;->a:Levmq;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Levmq;

    iput v4, p2, Levmq;->f:I

    iget v6, p2, Levmq;->b:I

    or-int/2addr v6, v2

    iput v6, p2, Levmq;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levmq;

    iget-object p2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_5
    iget-object p2, p3, Lfnao;->b:Lfnav;

    check-cast p2, Levmu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Levmu;->d:Ljava/lang/Object;

    iput v5, p2, Levmu;->c:I

    invoke-virtual {p0, p3}, Levqm;->s(Lfnao;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/log/a;->a(Levqn;)V

    const-string p0, "Successful to Update Adservices Ad ID."

    invoke-static {p4, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    const/4 p0, 0x7

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/ads/identifier/log/a;->b(JI)V

    const-string p0, "Failed to Update Adservices Ad ID."

    invoke-static {p4, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {v0, v1, v4}, Lcom/google/android/gms/ads/identifier/log/a;->b(JI)V

    const-string p1, "Encountered NoClassDefFoundError to Update Adservices Ad ID: "

    invoke-static {p4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catch_1
    move-exception p0

    instance-of p1, p0, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/ads/identifier/log/a;->b(JI)V

    goto :goto_1

    :cond_7
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    if-eqz p1, :cond_8

    const/4 p1, 0x6

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/ads/identifier/log/a;->b(JI)V

    goto :goto_1

    :cond_8
    instance-of p1, p0, Ljava/lang/SecurityException;

    if-eqz p1, :cond_9

    const/4 p1, 0x3

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/ads/identifier/log/a;->b(JI)V

    goto :goto_1

    :cond_9
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/ads/identifier/log/a;->b(JI)V

    :goto_1
    const-string p1, "Encountered Error to Update Adservices Ad ID: "

    invoke-static {p4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
