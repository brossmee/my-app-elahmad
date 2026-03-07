.class public final Ljzx;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Lfko;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.android.vending.developergroupidinfo.IDeveloperGroupIdInfoCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lfko;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljzx;->a:Lfko;

    iput-object p2, p0, Ljzx;->b:Ljava/lang/String;

    const-string p1, "com.android.vending.developergroupidinfo.IDeveloperGroupIdInfoCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 11

    :try_start_0
    iget-object v0, p0, Ljzx;->a:Lfko;

    iget-object v1, p0, Ljzx;->b:Ljava/lang/String;

    const-string v2, "status"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lfuse;->f()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    sget-wide v5, Lsor;->a:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v9, Lsor;->a:J

    sub-long/2addr v5, v9

    const-wide/32 v9, 0x5265c00

    cmp-long v3, v5, v9

    if-ltz v3, :cond_0

    sput-wide v7, Lsor;->a:J

    sput v4, Lsor;->b:I

    :cond_0
    sget v3, Lsor;->b:I

    int-to-long v5, v3

    sget-object v3, Lfuse;->a:Lfuse;

    invoke-virtual {v3}, Lfuse;->d()Lfusf;

    move-result-object v3

    invoke-interface {v3}, Lfusf;->f()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lsot;

    const-string v0, "Too many calls to DeveloperGroupIdGetter."

    invoke-direct {p1, v0}, Lsot;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    if-nez v2, :cond_6

    const-string v2, "info_proto"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1
    :try_end_0
    .catch Lsot; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v5, Lfmtz;->a:Lfmtz;

    array-length v6, p1

    invoke-static {v5, p1, v4, v6, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfmtz;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsot; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, p1, Lfmtz;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-lez v2, :cond_4

    sget-object v2, Lfuse;->a:Lfuse;

    invoke-virtual {v2}, Lfuse;->d()Lfusf;

    move-result-object v2

    invoke-interface {v2}, Lfusf;->s()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p1, Lfmtz;->b:Lfnbo;

    invoke-interface {p1, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmua;

    new-instance v1, Lsos;

    iget-object v2, p1, Lfmua;->c:Ljava/lang/String;

    iget p1, p1, Lfmua;->b:I

    invoke-direct {v1, v2, p1}, Lsos;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    new-instance p1, Lsos;

    invoke-direct {p1, v1, v3}, Lsos;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lsor;->b()V

    new-instance p1, Lsot;

    const-string v0, "No GroupIdInfo found in the DeveloperGroupIdInfo proto."

    invoke-direct {p1, v0}, Lsot;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    invoke-static {}, Lsor;->b()V

    new-instance v0, Lsot;

    invoke-direct {v0, p1}, Lsot;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    invoke-static {}, Lsor;->b()V

    new-instance p1, Lsot;

    const-string v0, "DeveloperGroupIdInfo proto string is null."

    invoke-direct {p1, v0}, Lsot;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const/4 p1, 0x5

    if-ne v2, p1, :cond_7

    new-instance p1, Lsos;

    invoke-direct {p1, v1, v3}, Lsos;-><init>(Ljava/lang/String;I)V

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_7
    const/4 p1, 0x3

    if-ne v2, p1, :cond_8

    new-instance p1, Lsos;

    invoke-direct {p1, v1, v3}, Lsos;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void

    :cond_8
    const/4 p1, 0x4

    if-eq v2, p1, :cond_a

    const/4 p1, 0x7

    if-ne v2, p1, :cond_9

    invoke-static {}, Lsor;->b()V

    new-instance p1, Lsot;

    const-string v0, "IDeveloperGroupIdInfoService#getDeveloperGroupIdInfo returned permission denied."

    invoke-direct {p1, v0}, Lsot;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {}, Lsor;->b()V

    new-instance p1, Lsot;

    const-string v0, "IDeveloperGroupIdInfoService#getDeveloperGroupIdInfo returned unrecognized status code: %d"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lsot;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {}, Lsor;->b()V

    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "IDeveloperGroupIdInfoService#getDeveloperGroupIdInfo returned deadline exceeded."

    invoke-direct {p1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lsot; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    iget-object p0, p0, Ljzx;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Ljzx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Ljzx;->a(Landroid/os/Bundle;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
