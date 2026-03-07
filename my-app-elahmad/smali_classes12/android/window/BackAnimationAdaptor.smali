.class public Landroid/window/BackAnimationAdaptor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/window/BackAnimationAdaptor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mRunner:Landroid/window/IBackAnimationRunner;

.field private final mSupportType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/window/BackAnimationAdaptor$1;

    invoke-direct {v0}, Landroid/window/BackAnimationAdaptor$1;-><init>()V

    sput-object v0, Landroid/window/BackAnimationAdaptor;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/window/IBackAnimationRunner$Stub;->asInterface(Landroid/os/IBinder;)Landroid/window/IBackAnimationRunner;

    move-result-object v0

    iput-object v0, p0, Landroid/window/BackAnimationAdaptor;->mRunner:Landroid/window/IBackAnimationRunner;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroid/window/BackAnimationAdaptor;->mSupportType:I

    return-void
.end method

.method public constructor <init>(Landroid/window/IBackAnimationRunner;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/window/BackAnimationAdaptor;->mRunner:Landroid/window/IBackAnimationRunner;

    iput p2, p0, Landroid/window/BackAnimationAdaptor;->mSupportType:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRunner()Landroid/window/IBackAnimationRunner;
    .locals 1

    iget-object v0, p0, Landroid/window/BackAnimationAdaptor;->mRunner:Landroid/window/IBackAnimationRunner;

    return-object v0
.end method

.method public getSupportType()I
    .locals 1

    iget v0, p0, Landroid/window/BackAnimationAdaptor;->mSupportType:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Landroid/window/BackAnimationAdaptor;->mRunner:Landroid/window/IBackAnimationRunner;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget p2, p0, Landroid/window/BackAnimationAdaptor;->mSupportType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
