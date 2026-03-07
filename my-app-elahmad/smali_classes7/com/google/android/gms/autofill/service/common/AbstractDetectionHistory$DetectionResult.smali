.class public abstract Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DetectionResult"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lacza;

    invoke-direct {v0}, Lacza;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/autofill/fill/FillForm;Ljava/lang/Iterable;)Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;
    .locals 1

    new-instance v0, Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/autofill/service/common/AutoValue_AbstractDetectionHistory_DetectionResult;-><init>(Lequn;Lerfs;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lequn;
.end method

.method public abstract c()Lerfs;
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;->b()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;->c()Lerfs;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
