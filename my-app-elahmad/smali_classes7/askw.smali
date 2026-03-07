.class public final Laskw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

.field public final b:Laskv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;Laskv;)V
    .locals 1

    const-string v0, "pickerEntry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laskw;->a:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iput-object p2, p0, Laskw;->b:Laskv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laskw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laskw;

    iget-object v1, p0, Laskw;->a:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v3, p1, Laskw;->a:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Laskw;->b:Laskv;

    iget-object p1, p1, Laskw;->b:Laskv;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Laskw;->a:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    invoke-virtual {v0}, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Laskw;->b:Laskv;

    invoke-virtual {p0}, Laskv;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PickerEntryStatePair(pickerEntry="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laskw;->a:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laskw;->b:Laskv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
