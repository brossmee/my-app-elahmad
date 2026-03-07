.class public final Laarm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/auth/frp/FrpSnapshot;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/frp/FrpSnapshot;)V
    .locals 1

    const-string v0, "frpSnapShot"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laarm;->a:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laarm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laarm;

    iget-object p0, p0, Laarm;->a:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    iget-object p1, p1, Laarm;->a:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laarm;->a:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/frp/FrpSnapshot;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FrpSnapshotResult(frpSnapShot="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laarm;->a:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
