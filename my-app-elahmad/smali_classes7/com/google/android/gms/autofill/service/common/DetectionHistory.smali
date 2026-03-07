.class public final Lcom/google/android/gms/autofill/service/common/DetectionHistory;
.super Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laczc;

    invoke-direct {v0}, Laczc;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic g()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->j()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->k(I)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lerfs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->a:Ljava/util/List;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Lerfs;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->h(I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/util/Collection;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final varargs m([Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->a:Ljava/util/List;

    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->a:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
