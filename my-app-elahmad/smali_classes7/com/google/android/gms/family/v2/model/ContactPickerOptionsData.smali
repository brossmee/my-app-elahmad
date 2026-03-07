.class public final Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:I

.field public h:[I

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laueh;

    invoke-direct {v0}, Laueh;-><init>()V

    sput-object v0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->j:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [I

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->h:[I

    return-void
.end method

.method public constructor <init>(Leycm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leycm;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->a:Ljava/lang/String;

    iget-object v0, p1, Leycm;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->b:Ljava/lang/String;

    iget-object v0, p1, Leycm;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->i:Ljava/lang/String;

    iget-object v0, p1, Leycm;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->j:Ljava/lang/String;

    iget-object v0, p1, Leycm;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->k:Ljava/lang/String;

    iget-object v0, p1, Leycm;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->c:Ljava/lang/String;

    iget-object v0, p1, Leycm;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->d:Ljava/lang/String;

    iget-object v0, p1, Leycm;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->e:Ljava/lang/String;

    iget-object p1, p1, Leycm;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a([I)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->h:[I

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->h:[I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    return-void
.end method
