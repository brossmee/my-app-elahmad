.class public interface abstract Landroid/service/voice/HotwordDetector;
.super Ljava/lang/Object;


# annotations
.annotation runtime Landroid/annotation/SystemApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/service/voice/HotwordDetector$Callback;
    }
.end annotation


# static fields
.field public static final DETECTOR_TYPE_NORMAL:I = 0x0

.field public static final DETECTOR_TYPE_TRUSTED_HOTWORD_DSP:I = 0x1

.field public static final DETECTOR_TYPE_TRUSTED_HOTWORD_SOFTWARE:I = 0x2


# direct methods
.method public static detectorTypeToString(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "trusted_hotword_software"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "trusted_hotword_dsp"

    return-object p0

    :pswitch_2
    const-string p0, "normal"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public destroy()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not implemented. Must override in a subclass."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract startRecognition()Z
.end method

.method public abstract startRecognition(Landroid/os/ParcelFileDescriptor;Landroid/media/AudioFormat;Landroid/os/PersistableBundle;)Z
.end method

.method public abstract stopRecognition()Z
.end method

.method public abstract updateState(Landroid/os/PersistableBundle;Landroid/os/SharedMemory;)V
.end method
