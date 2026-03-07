.class public final Landroid/service/voice/HotwordAudioStream$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/service/voice/HotwordAudioStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAudioFormat:Landroid/media/AudioFormat;

.field private mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

.field private mBuilderFieldsSet:J

.field private mInitialAudio:[B

.field private mMetadata:Landroid/os/PersistableBundle;

.field private mTimestamp:Landroid/media/AudioTimestamp;


# direct methods
.method public constructor <init>(Landroid/media/AudioFormat;Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    iput-object p1, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mAudioFormat:Landroid/media/AudioFormat;

    const-class v0, Landroid/annotation/NonNull;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/android/internal/util/AnnotationValidations;->validate(Ljava/lang/Class;Landroid/annotation/NonNull;Ljava/lang/Object;)V

    iput-object p2, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    const-class p1, Landroid/annotation/NonNull;

    invoke-static {p1, v1, p2}, Lcom/android/internal/util/AnnotationValidations;->validate(Ljava/lang/Class;Landroid/annotation/NonNull;Ljava/lang/Object;)V

    return-void
.end method

.method private checkNotUsed()V
    .locals 4

    iget-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    const-wide/16 v2, 0x20

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This Builder should not be reused. Use a new Builder instance instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public build()Landroid/service/voice/HotwordAudioStream;
    .locals 7

    invoke-direct {p0}, Landroid/service/voice/HotwordAudioStream$Builder;->checkNotUsed()V

    iget-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    const-wide/16 v2, 0x4

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/service/voice/HotwordAudioStream;->-$$Nest$smdefaultTimestamp()Landroid/media/AudioTimestamp;

    move-result-object v0

    iput-object v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mTimestamp:Landroid/media/AudioTimestamp;

    :cond_0
    iget-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    const-wide/16 v4, 0x8

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Landroid/service/voice/HotwordAudioStream;->-$$Nest$smdefaultMetadata()Landroid/os/PersistableBundle;

    move-result-object v0

    iput-object v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mMetadata:Landroid/os/PersistableBundle;

    :cond_1
    iget-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    const-wide/16 v4, 0x10

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-static {}, Landroid/service/voice/HotwordAudioStream;->-$$Nest$smdefaultInitialAudio()[B

    move-result-object v0

    iput-object v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mInitialAudio:[B

    :cond_2
    new-instance v0, Landroid/service/voice/HotwordAudioStream;

    iget-object v2, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mAudioFormat:Landroid/media/AudioFormat;

    iget-object v3, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    iget-object v4, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mTimestamp:Landroid/media/AudioTimestamp;

    iget-object v5, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mMetadata:Landroid/os/PersistableBundle;

    iget-object v6, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mInitialAudio:[B

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/service/voice/HotwordAudioStream;-><init>(Landroid/media/AudioFormat;Landroid/os/ParcelFileDescriptor;Landroid/media/AudioTimestamp;Landroid/os/PersistableBundle;[B)V

    return-object v0
.end method

.method public setAudioFormat(Landroid/media/AudioFormat;)Landroid/service/voice/HotwordAudioStream$Builder;
    .locals 4

    invoke-direct {p0}, Landroid/service/voice/HotwordAudioStream$Builder;->checkNotUsed()V

    iget-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    iput-object p1, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mAudioFormat:Landroid/media/AudioFormat;

    return-object p0
.end method

.method public setAudioStreamParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)Landroid/service/voice/HotwordAudioStream$Builder;
    .locals 4

    invoke-direct {p0}, Landroid/service/voice/HotwordAudioStream$Builder;->checkNotUsed()V

    iget-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    iput-object p1, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mAudioStreamParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method public setInitialAudio([B)Landroid/service/voice/HotwordAudioStream$Builder;
    .locals 4

    invoke-direct {p0}, Landroid/service/voice/HotwordAudioStream$Builder;->checkNotUsed()V

    iget-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    iput-object p1, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mInitialAudio:[B

    return-object p0
.end method

.method public setMetadata(Landroid/os/PersistableBundle;)Landroid/service/voice/HotwordAudioStream$Builder;
    .locals 4

    invoke-direct {p0}, Landroid/service/voice/HotwordAudioStream$Builder;->checkNotUsed()V

    iget-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    iput-object p1, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mMetadata:Landroid/os/PersistableBundle;

    return-object p0
.end method

.method public setTimestamp(Landroid/media/AudioTimestamp;)Landroid/service/voice/HotwordAudioStream$Builder;
    .locals 4

    invoke-direct {p0}, Landroid/service/voice/HotwordAudioStream$Builder;->checkNotUsed()V

    iget-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mBuilderFieldsSet:J

    iput-object p1, p0, Landroid/service/voice/HotwordAudioStream$Builder;->mTimestamp:Landroid/media/AudioTimestamp;

    return-object p0
.end method
