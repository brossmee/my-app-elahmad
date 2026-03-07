.class public final Ladew;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->a(Landroid/os/Parcel;)Labaq;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin$PasswordPickerTransformer;

    invoke-direct {p1, p0}, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin$PasswordPickerTransformer;-><init>(Labaq;)V

    return-object p1
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin$PasswordPickerTransformer;

    return-object p0
.end method
