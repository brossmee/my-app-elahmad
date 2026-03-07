.class public final Latnv;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Latll;

.field private c:J

.field private d:Landroid/content/Context;

.field private final e:Latlz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GetQrCodeDeepLinkUrlOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latnv;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latll;Latlz;)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "GetQrCodeDeepLinkUrlDataOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latnv;->b:Latll;

    iput-object p2, p0, Latnv;->e:Latlz;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    iput-object p1, p0, Latnv;->d:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Latnv;->c:J

    sget-object v0, Latnv;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Execute GetQrCodeDeepLinkUrlDataOperation"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Latnv;->b:Latll;

    iget-object v1, v0, Latll;->h:Lbjmw;

    sget-object v2, Lamle;->mZ:Lamle;

    invoke-virtual {v1, v2}, Lbjmw;->a(Lamle;)V

    iget-object v0, v0, Latll;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Latll;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "getQrCodeDeepLinkUrl: %s :"

    const/16 v3, 0x868

    invoke-static {v1, v2, v0, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v1, p0, Latnv;->e:Latlz;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v2, v0}, Latlz;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v2

    iget-wide v3, p0, Latnv;->c:J

    sub-long/2addr v0, v3

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v3, v3, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {v2, v0, v1, v3}, Latms;->h(JI)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Latnv;->c:J

    sub-long/2addr v1, v3

    iget-object v3, v0, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v3, v3, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {p1, v1, v2, v3}, Latms;->h(JI)V

    iget-object p0, p0, Latnv;->e:Latlz;

    iget-object p1, v0, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Latlz;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 5

    iget-object v0, p0, Latnv;->d:Landroid/content/Context;

    invoke-static {v0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Latnv;->c:J

    sub-long/2addr v1, v3

    iget v3, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {v0, v1, v2, v3}, Latms;->h(JI)V

    iget-object p0, p0, Latnv;->e:Latlz;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Latlz;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
