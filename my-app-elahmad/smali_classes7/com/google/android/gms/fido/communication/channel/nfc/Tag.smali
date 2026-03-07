.class public Lcom/google/android/gms/fido/communication/channel/nfc/Tag;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/nfc/Tag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavnr;

    invoke-direct {v0}, Lavnr;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/communication/channel/nfc/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/nfc/Tag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/communication/channel/nfc/Tag;->a:Landroid/nfc/Tag;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/communication/channel/nfc/Tag;->a:Landroid/nfc/Tag;

    invoke-virtual {p0, p1, p2}, Landroid/nfc/Tag;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
