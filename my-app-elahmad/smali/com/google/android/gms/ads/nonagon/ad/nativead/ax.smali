.class public Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;
.super Ljava/lang/Object;


# instance fields
.field protected final c:Lcom/google/android/gms/ads/nonagon/transaction/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/ads/nonagon/transaction/omid/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->V:Lcom/google/android/gms/ads/nonagon/transaction/omid/a;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->T:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->K:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->J:Z

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
