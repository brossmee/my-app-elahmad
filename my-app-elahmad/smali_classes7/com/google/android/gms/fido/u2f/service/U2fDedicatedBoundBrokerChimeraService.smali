.class public Lcom/google/android/gms/fido/u2f/service/U2fDedicatedBoundBrokerChimeraService;
.super Lairf;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/fido/u2f/service/U2fChimeraService;->a:[Ljava/lang/String;

    invoke-static {v0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/fido/u2f/service/U2fChimeraService;

    invoke-direct {p0, v0, v1}, Lairf;-><init>(Ljava/util/List;Ljava/lang/Class;)V

    return-void
.end method
