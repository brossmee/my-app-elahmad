.class public final Landroid/service/voice/HotwordAudioStream;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/service/voice/HotwordAudioStream$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/service/voice/HotwordAudioStream;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_INITIAL_EMPTY_AUDIO:[B

.field public static final KEY_AUDIO_STREAM_COPY_BUFFER_LENGTH_BYTES:Ljava/lang/String; = "android.service.voice.key.AUDIO_STREAM_COPY_BUFFER_LENGTH_BYTES"


# instance fields
.field private final mAudioFormat:Landroid/media/AudioFormat;

.field private final mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

.field private final mInitialAudio:[B

.field private final mMetadata:Landroid/os/PersistableBundle;

.field private final mTimestamp:Landroid/media/AudioTimestamp;


# direct methods
.method static bridge synthetic -$$Nest$smdefaultInitialAudio()[B
    .locals 1

    invoke-static {}, Landroid/service/voice/HotwordAudioStream;->defaultInitialAudio()[B

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smdefaultMetadata()Landroid/os/PersistableBundle;
    .locals 1

    invoke-static {}, Landroid/service/voice/HotwordAudioStream;->defaultMetadata()Landroid/os/PersistableBundle;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smdefaultTimestamp()Landroid/media/AudioTimestamp;
    .locals 1

    invoke-static {}, Landroid/service/voice/HotwordAudioStream;->defaultTimestamp()Landroid/media/AudioTimestamp;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Landroid/service/voice/HotwordAudioStream;->DEFAULT_INITIAL_EMPTY_AUDIO:[B

    new-instance v0, Landroid/service/voice/HotwordAudioStream$1;

    invoke-direct {v0}, Landroid/service/voice/HotwordAudioStream$1;-><init>()V

    sput-object v0, Landroid/service/voice/HotwordAudioStream;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/media/AudioFormat;Landroid/os/ParcelFileDescriptor;Landroid/media/AudioTimestamp;Landroid/os/PersistableBundle;[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/service/voice/HotwordAudioStream;->mAudioFormat:Landroid/media/AudioFormat;

    const-class v0, Landroid/annotation/NonNull;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/android/internal/util/AnnotationValidations;->validate(Ljava/lang/Class;Landroid/annotation/NonNull;Ljava/lang/Object;)V

    iput-object p2, p0, Landroid/service/voice/HotwordAudioStream;->mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    const-class p1, Landroid/annotation/NonNull;

    invoke-static {p1, v1, p2}, Lcom/android/internal/util/AnnotationValidations;->validate(Ljava/lang/Class;Landroid/annotation/NonNull;Ljava/lang/Object;)V

    iput-object p3, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    iput-object p4, p0, Landroid/service/voice/HotwordAudioStream;->mMetadata:Landroid/os/PersistableBundle;

    const-class p1, Landroid/annotation/NonNull;

    invoke-static {p1, v1, p4}, Lcom/android/internal/util/AnnotationValidations;->validate(Ljava/lang/Class;Landroid/annotation/NonNull;Ljava/lang/Object;)V

    iput-object p5, p0, Landroid/service/voice/HotwordAudioStream;->mInitialAudio:[B

    const-class p1, Landroid/annotation/NonNull;

    invoke-static {p1, v1, p5}, Lcom/android/internal/util/AnnotationValidations;->validate(Ljava/lang/Class;Landroid/annotation/NonNull;Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    sget-object v0, Landroid/media/AudioFormat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioFormat;

    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p1}, Landroid/service/voice/HotwordAudioStream;->unparcelTimestamp(Landroid/os/Parcel;)Landroid/media/AudioTimestamp;

    move-result-object v2

    sget-object v3, Landroid/os/PersistableBundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PersistableBundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    iput-object v0, p0, Landroid/service/voice/HotwordAudioStream;->mAudioFormat:Landroid/media/AudioFormat;

    const-class v4, Landroid/annotation/NonNull;

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, Lcom/android/internal/util/AnnotationValidations;->validate(Ljava/lang/Class;Landroid/annotation/NonNull;Ljava/lang/Object;)V

    iput-object v1, p0, Landroid/service/voice/HotwordAudioStream;->mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    const-class v0, Landroid/annotation/NonNull;

    invoke-static {v0, v5, v1}, Lcom/android/internal/util/AnnotationValidations;->validate(Ljava/lang/Class;Landroid/annotation/NonNull;Ljava/lang/Object;)V

    iput-object v2, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    iput-object v3, p0, Landroid/service/voice/HotwordAudioStream;->mMetadata:Landroid/os/PersistableBundle;

    const-class v0, Landroid/annotation/NonNull;

    invoke-static {v0, v5, v3}, Lcom/android/internal/util/AnnotationValidations;->validate(Ljava/lang/Class;Landroid/annotation/NonNull;Ljava/lang/Object;)V

    iput-object p1, p0, Landroid/service/voice/HotwordAudioStream;->mInitialAudio:[B

    const-class v0, Landroid/annotation/NonNull;

    invoke-static {v0, v5, p1}, Lcom/android/internal/util/AnnotationValidations;->validate(Ljava/lang/Class;Landroid/annotation/NonNull;Ljava/lang/Object;)V

    return-void
.end method

.method private static defaultInitialAudio()[B
    .locals 1

    sget-object v0, Landroid/service/voice/HotwordAudioStream;->DEFAULT_INITIAL_EMPTY_AUDIO:[B

    return-object v0
.end method

.method private static defaultMetadata()Landroid/os/PersistableBundle;
    .locals 1

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    return-object v0
.end method

.method private static defaultTimestamp()Landroid/media/AudioTimestamp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private initialAudioToString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/service/voice/HotwordAudioStream;->mInitialAudio:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private parcelTimestamp(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object p2, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    iget-wide v0, p2, Landroid/media/AudioTimestamp;->framePosition:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    iget-wide v0, p2, Landroid/media/AudioTimestamp;->nanoTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    :goto_0
    return-void
.end method

.method private timestampToString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimeStamp: framePos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    iget-wide v1, v1, Landroid/media/AudioTimestamp;->framePosition:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " nanoTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    iget-wide v1, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static unparcelTimestamp(Landroid/os/Parcel;)Landroid/media/AudioTimestamp;
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/media/AudioTimestamp;

    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Landroid/media/AudioTimestamp;->framePosition:J

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public buildUpon()Landroid/service/voice/HotwordAudioStream$Builder;
    .locals 3

    new-instance v0, Landroid/service/voice/HotwordAudioStream$Builder;

    iget-object v1, p0, Landroid/service/voice/HotwordAudioStream;->mAudioFormat:Landroid/media/AudioFormat;

    iget-object v2, p0, Landroid/service/voice/HotwordAudioStream;->mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v0, v1, v2}, Landroid/service/voice/HotwordAudioStream$Builder;-><init>(Landroid/media/AudioFormat;Landroid/os/ParcelFileDescriptor;)V

    iget-object v1, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    invoke-virtual {v0, v1}, Landroid/service/voice/HotwordAudioStream$Builder;->setTimestamp(Landroid/media/AudioTimestamp;)Landroid/service/voice/HotwordAudioStream$Builder;

    move-result-object v0

    iget-object v1, p0, Landroid/service/voice/HotwordAudioStream;->mMetadata:Landroid/os/PersistableBundle;

    invoke-virtual {v0, v1}, Landroid/service/voice/HotwordAudioStream$Builder;->setMetadata(Landroid/os/PersistableBundle;)Landroid/service/voice/HotwordAudioStream$Builder;

    move-result-object v0

    iget-object v1, p0, Landroid/service/voice/HotwordAudioStream;->mInitialAudio:[B

    invoke-virtual {v0, v1}, Landroid/service/voice/HotwordAudioStream$Builder;->setInitialAudio([B)Landroid/service/voice/HotwordAudioStream$Builder;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroid/service/voice/HotwordAudioStream;

    iget-object v2, p0, Landroid/service/voice/HotwordAudioStream;->mAudioFormat:Landroid/media/AudioFormat;

    iget-object v3, p1, Landroid/service/voice/HotwordAudioStream;->mAudioFormat:Landroid/media/AudioFormat;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroid/service/voice/HotwordAudioStream;->mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    iget-object v3, p1, Landroid/service/voice/HotwordAudioStream;->mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    iget-object v3, p1, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroid/service/voice/HotwordAudioStream;->mMetadata:Landroid/os/PersistableBundle;

    iget-object v3, p1, Landroid/service/voice/HotwordAudioStream;->mMetadata:Landroid/os/PersistableBundle;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroid/service/voice/HotwordAudioStream;->mInitialAudio:[B

    iget-object p1, p1, Landroid/service/voice/HotwordAudioStream;->mInitialAudio:[B

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getAudioFormat()Landroid/media/AudioFormat;
    .locals 1

    iget-object v0, p0, Landroid/service/voice/HotwordAudioStream;->mAudioFormat:Landroid/media/AudioFormat;

    return-object v0
.end method

.method public getAudioStreamParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;
    .locals 1

    iget-object v0, p0, Landroid/service/voice/HotwordAudioStream;->mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    return-object v0
.end method

.method public getInitialAudio()[B
    .locals 1

    iget-object v0, p0, Landroid/service/voice/HotwordAudioStream;->mInitialAudio:[B

    return-object v0
.end method

.method public getMetadata()Landroid/os/PersistableBundle;
    .locals 1

    iget-object v0, p0, Landroid/service/voice/HotwordAudioStream;->mMetadata:Landroid/os/PersistableBundle;

    return-object v0
.end method

.method public getTimestamp()Landroid/media/AudioTimestamp;
    .locals 1

    iget-object v0, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    nop

    iget-object v0, p0, Landroid/service/voice/HotwordAudioStream;->mAudioFormat:Landroid/media/AudioFormat;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroid/service/voice/HotwordAudioStream;->mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroid/service/voice/HotwordAudioStream;->mMetadata:Landroid/os/PersistableBundle;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Landroid/service/voice/HotwordAudioStream;->mInitialAudio:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HotwordAudioStream { audioFormat = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/service/voice/HotwordAudioStream;->mAudioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", audioStreamParcelFileDescriptor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/service/voice/HotwordAudioStream;->mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Landroid/service/voice/HotwordAudioStream;->timestampToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", metadata = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/service/voice/HotwordAudioStream;->mMetadata:Landroid/os/PersistableBundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", initialAudio = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Landroid/service/voice/HotwordAudioStream;->initialAudioToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    nop

    iget-object v0, p0, Landroid/service/voice/HotwordAudioStream;->mTimestamp:Landroid/media/AudioTimestamp;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    int-to-byte v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Landroid/service/voice/HotwordAudioStream;->mAudioFormat:Landroid/media/AudioFormat;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Landroid/service/voice/HotwordAudioStream;->mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    invoke-direct {p0, p1, p2}, Landroid/service/voice/HotwordAudioStream;->parcelTimestamp(Landroid/os/Parcel;I)V

    iget-object v0, p0, Landroid/service/voice/HotwordAudioStream;->mMetadata:Landroid/os/PersistableBundle;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Landroid/service/voice/HotwordAudioStream;->mInitialAudio:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
