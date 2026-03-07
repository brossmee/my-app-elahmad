.class public final Lasde;
.super Lasem;


# instance fields
.field final synthetic a:Lasdv;


# direct methods
.method public constructor <init>(Lasdv;)V
    .locals 0

    iput-object p1, p0, Lasde;->a:Lasdv;

    invoke-direct {p0}, Lasem;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 2

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lascy;

    iget-object p0, p0, Lasde;->a:Lasdv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lascy;-><init>(Lasdv;Lcom/google/android/gms/nearby/presence/PresenceDevice;Lggdk;)V

    iget-object p0, p0, Lasdv;->d:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final b(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 2

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lascz;

    iget-object p0, p0, Lasde;->a:Lasdv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lascz;-><init>(Lasdv;Lcom/google/android/gms/nearby/presence/PresenceDevice;Lggdk;)V

    iget-object p0, p0, Lasdv;->d:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final c(Lcom/google/android/gms/nearby/presence/PresenceDevice;Lcom/google/android/gms/nearby/presence/RangingData;)V
    .locals 2

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rangingData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lasdc;

    iget-object p0, p0, Lasde;->a:Lasdv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lasdc;-><init>(Lasdv;Lcom/google/android/gms/nearby/presence/PresenceDevice;Lcom/google/android/gms/nearby/presence/RangingData;Lggdk;)V

    iget-object p0, p0, Lasdv;->d:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 2

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lasda;

    iget-object p0, p0, Lasde;->a:Lasdv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lasda;-><init>(Lasdv;Lcom/google/android/gms/nearby/presence/PresenceDevice;Lggdk;)V

    iget-object p0, p0, Lasdv;->d:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final e(I)V
    .locals 2

    new-instance v0, Lasdd;

    iget-object p0, p0, Lasde;->a:Lasdv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lasdd;-><init>(Lasdv;ILggdk;)V

    iget-object p0, p0, Lasdv;->d:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
