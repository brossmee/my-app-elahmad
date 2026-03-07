.class public final Latob;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Latll;

.field private final c:Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;

.field private final d:Latmf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "StartTransferSessionOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latob;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latll;Latmf;Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "StartTransferSessionOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latob;->b:Latll;

    iput-object p2, p0, Latob;->d:Latmf;

    iput-object p3, p0, Latob;->c:Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Latob;->b:Latll;

    iget-object v4, p0, Latob;->c:Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;

    iget-object v5, v3, Latll;->h:Lbjmw;

    sget-object v6, Lamle;->mU:Lamle;

    invoke-virtual {v5, v6}, Lbjmw;->a(Lamle;)V

    sget-object v5, Latll;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v6, 0x881

    invoke-interface {v5, v6}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "setupEsimTransferSession of type:%d"

    iget v7, v4, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->a:I

    invoke-interface {v5, v6, v7}, Lertf;->z(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Latll;->g(Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v3, Latll;->g:Landroid/content/Context;

    invoke-static {v5}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object v5

    invoke-virtual {v5}, Latmt;->b()V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {}, Latll;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Latll;->c()V

    :cond_1
    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v4, v4, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget v4, v4, Lcom/google/android/gms/common/api/Status;->i:I

    move v7, v2

    :goto_0
    invoke-virtual {v3, v7, v5, v6, v4}, Latms;->m(ZJI)V

    iget-object v3, p0, Latob;->d:Latmf;

    if-eqz v7, :cond_3

    sget-object v4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    :goto_1
    invoke-virtual {v3, v4}, Latmf;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v3

    sget-object v4, Latob;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    const-string v5, "StartTransferSessionOperation failed."

    invoke-static {v4, v5, v3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-object v0, v3, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {p1, v2, v4, v5, v0}, Latms;->m(ZJI)V

    iget-object p0, p0, Latob;->d:Latmf;

    iget-object p1, v3, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Latmf;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Latob;->d:Latmf;

    invoke-virtual {p0, p1}, Latmf;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
