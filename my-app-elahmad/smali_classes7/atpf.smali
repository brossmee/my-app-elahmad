.class public final synthetic Latpf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latpf;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "sessionEnded"

    const/16 v2, 0x8f9

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Latpf;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lojo;->finishActivity(I)V

    const/16 v0, 0x65

    invoke-virtual {p0, v0}, Lojo;->finishActivity(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
