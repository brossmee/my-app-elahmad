.class public final Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Z

.field public b:[Leyfs;

.field public c:Lcom/google/android/gms/family/v2/model/PageData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lauee;

    invoke-direct {v0}, Lauee;-><init>()V

    sput-object v0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    array-length v3, v0

    if-eqz v3, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    aget-boolean v0, v0, v2

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->a:Z

    array-length v0, v1

    new-array v3, v0, [Leyfs;

    :goto_0
    if-ge v2, v0, :cond_1

    aget v4, v1, v2

    invoke-static {v4}, Leyfs;->b(I)Leyfs;

    move-result-object v4

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->b:[Leyfs;

    const-class v0, Lcom/google/android/gms/family/v2/model/PageData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/family/v2/model/PageData;

    iput-object p1, p0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->c:Lcom/google/android/gms/family/v2/model/PageData;

    return-void

    :cond_2
    :goto_1
    new-array p1, v2, [Leyfs;

    iput-object p1, p0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->b:[Leyfs;

    return-void
.end method

.method public constructor <init>(Leycb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Leycb;->e:Z

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->a:Z

    new-instance v0, Lfnbh;

    iget-object v1, p1, Leycb;->f:Lfnbf;

    sget-object v2, Leycb;->a:Lfnbg;

    invoke-direct {v0, v1, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    const/4 v1, 0x0

    new-array v1, v1, [Leyfs;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leyfs;

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->b:[Leyfs;

    iget v0, p1, Leycb;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p1, p1, Leycb;->g:Leyfl;

    if-nez p1, :cond_0

    sget-object p1, Leyfl;->a:Leyfl;

    :cond_0
    invoke-direct {v0, p1}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->c:Lcom/google/android/gms/family/v2/model/PageData;

    :cond_1
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->a:Z

    const/4 v1, 0x1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->b:[Leyfs;

    if-nez v0, :cond_0

    new-array v0, v2, [I

    goto :goto_1

    :cond_0
    array-length v1, v0

    new-array v1, v1, [I

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    iget v3, v3, Leyfs;->an:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->c:Lcom/google/android/gms/family/v2/model/PageData;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
