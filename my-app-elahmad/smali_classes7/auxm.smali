.class public final Lauxm;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lavsy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GetLinkInfoOperation"

    invoke-static {v0}, Lawom;->g(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauxm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lavsy;)V
    .locals 2

    const/16 v0, 0xb4

    const-string v1, "GetLinkInfoOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauxm;->b:Lavsy;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "device_name"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v6, v0

    :try_start_0
    invoke-static {p1}, Lbhdc;->g(Landroid/content/Context;)Lbhdc;

    move-result-object v0

    const v1, 0x7f150ece

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "GCM"

    invoke-virtual {v0, p1, v1}, Lbhdc;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lavyi;->a()Lavyh;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lavyk;->a()Lavyh;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lavyi;->e(Lavyh;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Leweo;->i(J)[B

    move-result-object v3

    iget-object v0, p1, Lavyh;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1, v3}, Lavyk;->e([B[B[B)[B

    move-result-object v4

    new-instance v0, Lavyk;

    iget-object p1, p1, Lavyh;->b:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/security/interfaces/ECPublicKey;

    sget-object v8, Leqsl;->a:Leqsl;

    move-object v1, v0

    move-object v7, v8

    invoke-direct/range {v1 .. v8}, Lavyk;-><init>(Ljava/lang/String;[B[BLjava/security/interfaces/ECPublicKey;Ljava/lang/String;Lequn;Lequn;)V

    invoke-virtual {v0}, Lavyk;->c()Lforc;

    move-result-object p1

    invoke-virtual {p1}, Lforf;->s()[B

    move-result-object p1
    :try_end_1
    .catch Lavyj; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lfoqz; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, p0, Lauxm;->b:Lavsy;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    return-void

    :cond_2
    :try_start_2
    new-instance p1, Lavyj;

    const-string v0, "Failed to create the shared link data."

    invoke-direct {p1, v0}, Lavyj;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lavyj; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lfoqz; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    sget-object v0, Lauxm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Error getting or encoding link data."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lauxm;->b:Lavsy;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lavsy;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception p1

    sget-object v0, Lauxm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Error getting contact id."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lauxm;->b:Lavsy;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lavsy;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauxm;->b:Lavsy;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lavsy;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
