.class public final synthetic Latpg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latpg;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    iput-boolean p2, p0, Latpg;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    iget-boolean v1, p0, Latpg;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x8f8

    const-string v4, "connectionAuthenticationResult %b"

    invoke-static {v0, v4, v2, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object p0, p0, Latpg;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void
.end method
