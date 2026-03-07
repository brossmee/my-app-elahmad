.class public Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lbrmo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laefh;

    invoke-direct {v0}, Laefh;-><init>()V

    sput-object v0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;F)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->a:Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;

    iput p2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->b:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->b:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;

    iget-object v1, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->a:Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;

    iget-object v3, p1, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->a:Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->b:F

    iget p1, p1, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->b:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->a:Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;

    iget p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final io()Lbrlw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->a:Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;

    return-object p0
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "place"

    iget-object v2, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->a:Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget v1, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->b:F

    const-string v2, "likelihood"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lamdc;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->a:Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3, v1, p2, v2}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->b:F

    invoke-static {p1, p2, p0}, Lamec;->l(Landroid/os/Parcel;IF)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
