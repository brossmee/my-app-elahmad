.class public final Labar;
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

    new-instance p0, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    invoke-static {p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->a(Landroid/os/Parcel;)Labaq;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;-><init>(Labaq;)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    return-object p0
.end method
