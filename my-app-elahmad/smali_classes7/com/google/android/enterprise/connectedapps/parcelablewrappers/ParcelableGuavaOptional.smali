.class public final Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lequn;

.field private final b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

.field private final c:Lcom/google/android/enterprise/connectedapps/internal/BundlerType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpuq;

    invoke-direct {v0}, Lpuq;-><init>()V

    sput-object v0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    iput-object v0, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->c:Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    iput-object p1, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->a:Lequn;

    return-void

    :cond_0
    const-class v2, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    iput-object v2, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->c:Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    iget-object v1, v2, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    invoke-interface {v0, p1, v1}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->b(Landroid/os/Parcel;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->a:Lequn;

    return-void

    :cond_1
    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->a:Lequn;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    iput-object p2, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->c:Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    iput-object p3, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->a:Lequn;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->a:Lequn;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->c:Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->c:Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    iget-object v0, v0, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    iget-object v1, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    iget-object p0, p0, Lcom/google/android/enterprise/connectedapps/parcelablewrappers/ParcelableGuavaOptional;->a:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p1, p0, v0, p2}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->d(Landroid/os/Parcel;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;I)V

    :cond_1
    return-void
.end method
