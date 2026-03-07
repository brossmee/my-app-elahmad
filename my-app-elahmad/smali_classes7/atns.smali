.class public final Latns;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Latll;

.field private final c:Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;

.field private final d:Latlt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EndTransferSessionOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latns;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latll;Latlt;Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "EndTransferSessionOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latns;->b:Latll;

    iput-object p2, p0, Latns;->d:Latlt;

    iput-object p3, p0, Latns;->c:Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, Latns;->b:Latll;

    iget-object v3, p0, Latns;->c:Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;

    invoke-virtual {v2, v3}, Latll;->h(Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-object v5, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v5, v5, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v3, v4, v5}, Latms;->e(ZJI)V

    iget-object v2, p0, Latns;->d:Latlt;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2, v3}, Latlt;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    sget-object v3, Latns;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "End transfer operation failed."

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, v2, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v3, v4, v0}, Latms;->e(ZJI)V

    iget-object p0, p0, Latns;->d:Latlt;

    iget-object p1, v2, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Latlt;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Latns;->d:Latlt;

    invoke-virtual {p0, p1}, Latlt;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
