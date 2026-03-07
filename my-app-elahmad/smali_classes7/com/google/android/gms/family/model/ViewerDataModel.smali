.class public final Lcom/google/android/gms/family/model/ViewerDataModel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lbqu;

.field public b:Lbqu;

.field public c:Lbqu;

.field private final d:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lattq;

    invoke-direct {v0}, Lattq;-><init>()V

    sput-object v0, Lcom/google/android/gms/family/model/ViewerDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->a:Lbqu;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->b:Lbqu;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->c:Lbqu;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->d:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readSparseBooleanArray()Landroid/util/SparseBooleanArray;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->d:Landroid/util/SparseBooleanArray;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->a:Lbqu;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->b:Lbqu;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->c:Lbqu;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->a:Lbqu;

    invoke-virtual {v4, v3}, Lbqu;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->b:Lbqu;

    invoke-virtual {v4, v3}, Lbqu;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->c:Lbqu;

    invoke-virtual {v3, v2}, Lbqu;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->d:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result p0

    return p0
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->d:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/family/model/ViewerDataModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/family/model/ViewerDataModel;

    iget-object v0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->d:Landroid/util/SparseBooleanArray;

    iget-object v2, p1, Lcom/google/android/gms/family/model/ViewerDataModel;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->b:Lbqu;

    iget-object v2, p1, Lcom/google/android/gms/family/model/ViewerDataModel;->b:Lbqu;

    invoke-virtual {v0, v2}, Lbqu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->a:Lbqu;

    iget-object v2, p1, Lcom/google/android/gms/family/model/ViewerDataModel;->a:Lbqu;

    invoke-virtual {v0, v2}, Lbqu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->c:Lbqu;

    iget-object p1, p1, Lcom/google/android/gms/family/model/ViewerDataModel;->c:Lbqu;

    invoke-virtual {p0, p1}, Lbqu;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSparseBooleanArray(Landroid/util/SparseBooleanArray;)V

    iget-object p2, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->a:Lbqu;

    iget p2, p2, Lbqu;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->a:Lbqu;

    new-instance v0, Lbqt;

    invoke-direct {v0, p2}, Lbqt;-><init>(Lbqu;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->b:Lbqu;

    iget p2, p2, Lbqu;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->b:Lbqu;

    new-instance v0, Lbqt;

    invoke-direct {v0, p2}, Lbqt;-><init>(Lbqu;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->c:Lbqu;

    iget p2, p2, Lbqu;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->c:Lbqu;

    new-instance p2, Lbqt;

    invoke-direct {p2, p0}, Lbqt;-><init>(Lbqu;)V

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    return-void
.end method
