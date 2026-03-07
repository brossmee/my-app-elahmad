.class public final Landroid/media/musicrecognition/RecognitionRequest;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Landroid/annotation/SystemApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/media/musicrecognition/RecognitionRequest$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/media/musicrecognition/RecognitionRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mAudioAttributes:Landroid/media/AudioAttributes;

.field private final mAudioFormat:Landroid/media/AudioFormat;

.field private final mCaptureSession:I

.field private final mIgnoreBeginningFrames:I

.field private final mMaxAudioLengthSeconds:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/media/musicrecognition/RecognitionRequest$1;

    invoke-direct {v0}, Landroid/media/musicrecognition/RecognitionRequest$1;-><init>()V

    sput-object v0, Landroid/media/musicrecognition/RecognitionRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/media/musicrecognition/RecognitionRequest$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/media/musicrecognition/RecognitionRequest$Builder;->-$$Nest$fgetmAudioAttributes(Landroid/media/musicrecognition/RecognitionRequest$Builder;)Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioAttributes;

    iput-object v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mAudioAttributes:Landroid/media/AudioAttributes;

    invoke-static {p1}, Landroid/media/musicrecognition/RecognitionRequest$Builder;->-$$Nest$fgetmAudioFormat(Landroid/media/musicrecognition/RecognitionRequest$Builder;)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioFormat;

    iput-object v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mAudioFormat:Landroid/media/AudioFormat;

    invoke-static {p1}, Landroid/media/musicrecognition/RecognitionRequest$Builder;->-$$Nest$fgetmCaptureSession(Landroid/media/musicrecognition/RecognitionRequest$Builder;)I

    move-result v0

    iput v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mCaptureSession:I

    invoke-static {p1}, Landroid/media/musicrecognition/RecognitionRequest$Builder;->-$$Nest$fgetmMaxAudioLengthSeconds(Landroid/media/musicrecognition/RecognitionRequest$Builder;)I

    move-result v0

    iput v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mMaxAudioLengthSeconds:I

    invoke-static {p1}, Landroid/media/musicrecognition/RecognitionRequest$Builder;->-$$Nest$fgetmIgnoreBeginningFrames(Landroid/media/musicrecognition/RecognitionRequest$Builder;)I

    move-result p1

    iput p1, p0, Landroid/media/musicrecognition/RecognitionRequest;->mIgnoreBeginningFrames:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/media/musicrecognition/RecognitionRequest$Builder;Landroid/media/musicrecognition/RecognitionRequest-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/media/musicrecognition/RecognitionRequest;-><init>(Landroid/media/musicrecognition/RecognitionRequest$Builder;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/media/AudioFormat;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v1, Landroid/media/AudioFormat;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioFormat;

    iput-object v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mAudioFormat:Landroid/media/AudioFormat;

    const-class v0, Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v1, Landroid/media/AudioAttributes;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioAttributes;

    iput-object v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mAudioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mCaptureSession:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mMaxAudioLengthSeconds:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroid/media/musicrecognition/RecognitionRequest;->mIgnoreBeginningFrames:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Landroid/media/musicrecognition/RecognitionRequest-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/media/musicrecognition/RecognitionRequest;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAudioAttributes()Landroid/media/AudioAttributes;
    .locals 1

    iget-object v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mAudioAttributes:Landroid/media/AudioAttributes;

    return-object v0
.end method

.method public getAudioFormat()Landroid/media/AudioFormat;
    .locals 1

    iget-object v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mAudioFormat:Landroid/media/AudioFormat;

    return-object v0
.end method

.method public getCaptureSession()I
    .locals 1

    iget v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mCaptureSession:I

    return v0
.end method

.method public getIgnoreBeginningFrames()I
    .locals 1

    iget v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mIgnoreBeginningFrames:I

    return v0
.end method

.method public getMaxAudioLengthSeconds()I
    .locals 1

    iget v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mMaxAudioLengthSeconds:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mAudioFormat:Landroid/media/AudioFormat;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Landroid/media/musicrecognition/RecognitionRequest;->mAudioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Landroid/media/musicrecognition/RecognitionRequest;->mCaptureSession:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/media/musicrecognition/RecognitionRequest;->mMaxAudioLengthSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/media/musicrecognition/RecognitionRequest;->mIgnoreBeginningFrames:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
