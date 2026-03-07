.class public final Ltrr;
.super Lbopa;


# instance fields
.field private final a:Ltrp;

.field private final b:Ltry;


# direct methods
.method public constructor <init>(Ltry;)V
    .locals 2

    const/16 v0, 0x13c

    const-string v1, "GetIddidOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    sget-object v0, Ltrp;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltrp;

    iput-object v0, p0, Ltrr;->a:Ltrp;

    iput-object p1, p0, Ltrr;->b:Ltry;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    :try_start_0
    iget-object v2, p0, Ltrr;->b:Ltry;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Ltrr;->a:Ltrp;

    invoke-virtual {p0, p1}, Ltrp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Ltry;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lbopw;

    const-string v2, "Error registering device."

    invoke-direct {p1, v1, v2, v0, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lbopw;

    const-string v2, "Error getting Device ID."

    invoke-direct {p1, v1, v2, v0, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltrr;->b:Ltry;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltry;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
