.class public final Latnw;
.super Lbopa;


# instance fields
.field private final a:Latll;

.field private final b:Latmd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimPrepareProfileTransferDataOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Latll;Latmd;)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "PrepareProfileTransferData"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latnw;->a:Latll;

    iput-object p2, p0, Latnw;->b:Latmd;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    iget-object p1, p0, Latnw;->a:Latll;

    iget-object v0, p1, Latll;->h:Lbjmw;

    sget-object v1, Lamle;->mX:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Lfxvx;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Latll;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "PrepareEsimTransferableData."

    const/16 v2, 0x87e

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p1, Latll;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->e(Landroid/content/Context;)Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->k()Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p1, Latll;->g:Landroid/content/Context;

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p1

    sub-long/2addr v3, v1

    invoke-virtual {p1, v0, v3, v4}, Latms;->l(ZJ)V

    :cond_1
    :goto_0
    iget-object p0, p0, Latnw;->b:Latmd;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Latmd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    iget-object p0, p0, Latnw;->b:Latmd;

    invoke-interface {p0, p1}, Latmd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
