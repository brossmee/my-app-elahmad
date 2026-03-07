.class public final Lcom/google/android/gms/family/model/DashboardDataModel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/family/v2/model/PageDataMap;

.field public final b:Z

.field public final c:Leydq;

.field public final d:Lcom/google/android/gms/family/model/ViewerDataModel;

.field public final e:Lcom/google/android/gms/family/v2/model/PageData;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lattl;

    invoke-direct {v0}, Lattl;-><init>()V

    sput-object v0, Lcom/google/android/gms/family/model/DashboardDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->b:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Leydq;->b(I)Leydq;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Leydq;->a:Leydq;

    :cond_1
    iput-object v0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->c:Leydq;

    const-class v0, Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/v2/model/PageDataMap;

    iput-object v0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->a:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const-class v0, Lcom/google/android/gms/family/model/ViewerDataModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/model/ViewerDataModel;

    iput-object v0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->d:Lcom/google/android/gms/family/model/ViewerDataModel;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_2

    const-class v0, Lcom/google/android/gms/family/v2/model/PageData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/v2/model/PageData;

    iput-object v0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->e:Lcom/google/android/gms/family/v2/model/PageData;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->e:Lcom/google/android/gms/family/v2/model/PageData;

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v2, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->f:Z

    return-void
.end method

.method public constructor <init>(ZLcom/google/android/gms/family/v2/model/PageDataMap;Lcom/google/android/gms/family/model/ViewerDataModel;Leydq;Lcom/google/android/gms/family/v2/model/PageData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->a:Lcom/google/android/gms/family/v2/model/PageDataMap;

    iput-boolean p1, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->b:Z

    iput-object p4, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->c:Leydq;

    iput-object p3, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->d:Lcom/google/android/gms/family/model/ViewerDataModel;

    iput-object p5, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->e:Lcom/google/android/gms/family/v2/model/PageData;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->f:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->c:Leydq;

    iget v0, v0, Leydq;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->a:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->d:Lcom/google/android/gms/family/model/ViewerDataModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->e:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->e:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->f:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
