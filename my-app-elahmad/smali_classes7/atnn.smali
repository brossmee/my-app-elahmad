.class public final Latnn;
.super Ljava/lang/Object;

# interfaces
.implements Laths;


# instance fields
.field final synthetic a:Latoa;


# direct methods
.method public constructor <init>(Latoa;)V
    .locals 0

    iput-object p1, p0, Latnn;->a:Latoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Latoa;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Cancel the start session before D2D connection established"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Latnn;->a:Latoa;

    :try_start_0
    new-instance v2, Lathv;

    invoke-direct {v2}, Lathv;-><init>()V

    invoke-virtual {v2}, Lathv;->b()V

    invoke-virtual {v2}, Lathv;->a()Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;

    move-result-object v2

    iget-object v3, p0, Latoa;->b:Latll;

    invoke-virtual {v3, v2}, Latll;->h(Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V

    iget-object v2, p0, Latoa;->c:Landroid/content/Context;

    invoke-static {v2}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/4 v5, 0x1

    const v6, 0xbd92

    invoke-virtual {v2, v5, v3, v4, v6}, Latms;->m(ZJI)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    sget-object v3, Latoa;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "onCancel failed."

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Latoa;->c:Landroid/content/Context;

    invoke-static {p0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, v2, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v3, v4, v0}, Latms;->m(ZJI)V

    return-void
.end method
