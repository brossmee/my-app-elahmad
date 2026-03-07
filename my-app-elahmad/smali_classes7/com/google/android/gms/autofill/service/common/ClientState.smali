.class public final Lcom/google/android/gms/autofill/service/common/ClientState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:[B

.field public b:[Lcom/google/android/gms/autofill/util/CardNetwork;

.field public c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

.field public d:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

.field public e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

.field public f:Lequn;

.field public g:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laczb;

    invoke-direct {v0}, Laczb;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/service/common/ClientState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->a:[B

    new-array v0, v0, [Lcom/google/android/gms/autofill/util/CardNetwork;

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->b:[Lcom/google/android/gms/autofill/util/CardNetwork;

    new-instance v0, Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-direct {v0}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    new-instance v0, Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    invoke-direct {v0}, Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->d:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->f:Lequn;

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->g:Lequn;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;
    .locals 1

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-direct {p0}, Lcom/google/android/gms/autofill/service/common/ClientState;-><init>()V

    return-object p0

    :cond_0
    invoke-static {p0}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-nez p0, :cond_1

    new-instance p0, Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-direct {p0}, Lcom/google/android/gms/autofill/service/common/ClientState;-><init>()V

    return-object p0

    :cond_1
    const-class v0, Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance p0, Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-direct {p0}, Lcom/google/android/gms/autofill/service/common/ClientState;-><init>()V

    return-object p0

    :cond_2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {p0}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/service/common/ClientState;

    if-nez p0, :cond_3

    new-instance p0, Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-direct {p0}, Lcom/google/android/gms/autofill/service/common/ClientState;-><init>()V

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    invoke-static {p0}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->a:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->b:[Lcom/google/android/gms/autofill/util/CardNetwork;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->d:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->f:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->f:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->f:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_2
    invoke-static {}, Lfvug;->t()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->g:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->g:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->g:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
