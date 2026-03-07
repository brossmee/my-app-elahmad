.class public abstract Lauhy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/lang/String;


# instance fields
.field protected final c:Landroid/content/Context;

.field protected final d:Lcom/google/android/gms/googlehelp/common/HelpConfig;

.field protected final e:Landroid/accounts/Account;

.field protected final f:Lorg/chromium/net/CronetEngine;

.field protected final g:Lbpob;

.field protected final h:Lewja;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gF_CronetBaseRequest"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauhy;->a:Lamuu;

    const-string v0, "http.agent"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lauhy;->b:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Landroid/accounts/Account;Lewja;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lauhy;->j:Z

    const-string v0, "Must be called from a worker thread."

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    iput-object p1, p0, Lauhy;->c:Landroid/content/Context;

    iput-object p2, p0, Lauhy;->d:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    iput-object p3, p0, Lauhy;->e:Landroid/accounts/Account;

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lauhy;->j:Z

    iput-object p2, p0, Lauhy;->f:Lorg/chromium/net/CronetEngine;

    invoke-static {p1}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object p1

    iput-object p1, p0, Lauhy;->g:Lbpob;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    sget-object p1, Lauhz;->a:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/net/CronetEngine;

    iput-object p1, p0, Lauhy;->f:Lorg/chromium/net/CronetEngine;

    iput-object p2, p0, Lauhy;->g:Lbpob;

    :goto_0
    iput-object p4, p0, Lauhy;->h:Lewja;

    return-void
.end method

.method protected static i(Ljava/lang/String;)I
    .locals 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "highest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "idle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "low"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v5

    goto :goto_1

    :sswitch_3
    const-string v0, "medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_1

    :sswitch_4
    const-string v0, "lowest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, v4, :cond_2

    if-eq p0, v3, :cond_1

    return v4

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v5

    :cond_4
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4160ca4e -> :sswitch_4
        -0x4041708b -> :sswitch_3
        0x1a354 -> :sswitch_2
        0x313fd4 -> :sswitch_1
        0x369130a4 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected b()Lorg/chromium/net/UploadDataProvider;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected d(Ljava/util/Map;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected f()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract g()I
.end method

.method protected h()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Lbcmk;
    .locals 8

    invoke-static {}, Lfyvh;->d()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {}, Lfyvh;->b()D

    move-result-wide v4

    invoke-static {}, Lfyvh;->e()J

    move-result-wide v1

    long-to-int v6, v1

    new-instance v7, Leshr;

    int-to-long v2, v0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Leshr;-><init>(JDI)V

    new-instance v0, Leshu;

    invoke-direct {v0, v7}, Leshu;-><init>(Leshw;)V

    new-instance v1, Lauhs;

    invoke-direct {v1, p0}, Lauhs;-><init>(Lauhy;)V

    new-instance v2, Lauht;

    invoke-direct {v2, p0}, Lauht;-><init>(Lauhy;)V

    iget-object v3, p0, Lauhy;->h:Lewja;

    invoke-static {v1, v0, v2, v3}, Lesih;->d(Leqwa;Leshw;Lequs;Ljava/util/concurrent/Executor;)Lesih;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lauhy;->h()I

    move-result p0

    int-to-long v1, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, p0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcmk;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw p0
.end method

.method protected abstract k()Lbpom;
.end method

.method protected abstract l()Ljava/lang/String;
.end method

.method protected abstract m(Lbpoq;)V
.end method

.method protected abstract n(Lbpoq;)V
.end method

.method protected o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final p(Lbcmk;)Z
    .locals 3

    invoke-virtual {p1}, Lbcmk;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lbcmk;->c:[B

    if-nez p1, :cond_0

    sget-object p1, Lauhy;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x93d

    const-string v2, "Received no data for successful response for %s"

    invoke-static {p1, v2, p0, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object v0, Lauhy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x93e

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget p1, p1, Lbcmk;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Received non-success status code %d for %s"

    invoke-interface {v0, v2, p1, p0}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    return v1
.end method
