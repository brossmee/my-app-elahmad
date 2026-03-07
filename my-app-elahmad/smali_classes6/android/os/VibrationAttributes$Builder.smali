.class public final Landroid/os/VibrationAttributes$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/os/VibrationAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mFlags:I

.field private mOriginalAudioUsage:I

.field private mUsage:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mOriginalAudioUsage:I

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mFlags:I

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioAttributes;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mOriginalAudioUsage:I

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mFlags:I

    invoke-direct {p0, p1}, Landroid/os/VibrationAttributes$Builder;->setUsage(Landroid/media/AudioAttributes;)V

    invoke-direct {p0, p1}, Landroid/os/VibrationAttributes$Builder;->setFlags(Landroid/media/AudioAttributes;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/VibrationAttributes;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mOriginalAudioUsage:I

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mFlags:I

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/os/VibrationAttributes;->-$$Nest$fgetmUsage(Landroid/os/VibrationAttributes;)I

    move-result v0

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    invoke-static {p1}, Landroid/os/VibrationAttributes;->-$$Nest$fgetmOriginalAudioUsage(Landroid/os/VibrationAttributes;)I

    move-result v0

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mOriginalAudioUsage:I

    invoke-static {p1}, Landroid/os/VibrationAttributes;->-$$Nest$fgetmFlags(Landroid/os/VibrationAttributes;)I

    move-result p1

    iput p1, p0, Landroid/os/VibrationAttributes$Builder;->mFlags:I

    :cond_0
    return-void
.end method

.method private setFlags(Landroid/media/AudioAttributes;)V
    .locals 1

    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getAllFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/os/VibrationAttributes$Builder;->mFlags:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mFlags:I

    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getAllFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_1

    iget p1, p0, Landroid/os/VibrationAttributes$Builder;->mFlags:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Landroid/os/VibrationAttributes$Builder;->mFlags:I

    :cond_1
    return-void
.end method

.method private setUsage(Landroid/media/AudioAttributes;)V
    .locals 1

    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v0

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mOriginalAudioUsage:I

    invoke-virtual {p1}, Landroid/media/AudioAttributes;->getUsage()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    iput p1, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x12

    iput p1, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x42

    iput p1, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x21

    iput p1, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x31

    iput p1, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x11

    iput p1, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    goto :goto_0

    :pswitch_6
    const/16 p1, 0x41

    iput p1, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    goto :goto_0

    :pswitch_7
    const/16 p1, 0x13

    iput p1, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    nop

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public build()Landroid/os/VibrationAttributes;
    .locals 5

    new-instance v0, Landroid/os/VibrationAttributes;

    iget v1, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    iget v2, p0, Landroid/os/VibrationAttributes$Builder;->mOriginalAudioUsage:I

    iget v3, p0, Landroid/os/VibrationAttributes$Builder;->mFlags:I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/os/VibrationAttributes;-><init>(IIILandroid/os/VibrationAttributes-IA;)V

    return-object v0
.end method

.method public setFlags(I)Landroid/os/VibrationAttributes$Builder;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Landroid/os/VibrationAttributes$Builder;->setFlags(II)Landroid/os/VibrationAttributes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setFlags(II)Landroid/os/VibrationAttributes$Builder;
    .locals 2

    and-int/lit8 p2, p2, 0x3

    iget v0, p0, Landroid/os/VibrationAttributes$Builder;->mFlags:I

    not-int v1, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    iput p1, p0, Landroid/os/VibrationAttributes$Builder;->mFlags:I

    return-object p0
.end method

.method public setUsage(I)Landroid/os/VibrationAttributes$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroid/os/VibrationAttributes$Builder;->mOriginalAudioUsage:I

    iput p1, p0, Landroid/os/VibrationAttributes$Builder;->mUsage:I

    return-object p0
.end method
