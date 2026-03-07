.class final Lasdc;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lasdv;

.field final synthetic b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

.field final synthetic c:Lcom/google/android/gms/nearby/presence/RangingData;


# direct methods
.method public constructor <init>(Lasdv;Lcom/google/android/gms/nearby/presence/PresenceDevice;Lcom/google/android/gms/nearby/presence/RangingData;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasdc;->a:Lasdv;

    iput-object p2, p0, Lasdc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iput-object p3, p0, Lasdc;->c:Lcom/google/android/gms/nearby/presence/RangingData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lasdc;

    invoke-virtual {p0, p1}, Lasdc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p1, Lasdb;

    iget-object v0, p0, Lasdc;->a:Lasdv;

    iget-object v1, p0, Lasdc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object p0, p0, Lasdc;->c:Lcom/google/android/gms/nearby/presence/RangingData;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p0, v2}, Lasdb;-><init>(Lasdv;Lcom/google/android/gms/nearby/presence/PresenceDevice;Lcom/google/android/gms/nearby/presence/RangingData;Lggdk;)V

    iget-object p0, v0, Lasdv;->d:Lggmx;

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lasdc;

    iget-object v0, p0, Lasdc;->a:Lasdv;

    iget-object v1, p0, Lasdc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object p0, p0, Lasdc;->c:Lcom/google/android/gms/nearby/presence/RangingData;

    invoke-direct {p1, v0, v1, p0, p2}, Lasdc;-><init>(Lasdv;Lcom/google/android/gms/nearby/presence/PresenceDevice;Lcom/google/android/gms/nearby/presence/RangingData;Lggdk;)V

    return-object p1
.end method
