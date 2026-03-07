.class public final synthetic Latnm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/esim/service/EsimTransferChimeraService;

.field public final synthetic b:Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/esim/service/EsimTransferChimeraService;Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latnm;->a:Lcom/google/android/gms/esim/service/EsimTransferChimeraService;

    iput-object p2, p0, Latnm;->b:Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Latnm;->a:Lcom/google/android/gms/esim/service/EsimTransferChimeraService;

    iget-object p0, p0, Latnm;->b:Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/esim/service/EsimTransferChimeraService;->b:Latll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Latll;->h(Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/esim/service/EsimTransferChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to end transfer session"

    const/16 v2, 0x8a5

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method
