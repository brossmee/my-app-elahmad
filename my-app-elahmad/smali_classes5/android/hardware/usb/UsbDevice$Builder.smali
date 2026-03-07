.class public Landroid/hardware/usb/UsbDevice$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/hardware/usb/UsbDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mClass:I

.field private final mConfigurations:[Landroid/hardware/usb/UsbConfiguration;

.field private final mHasAudioCapture:Z

.field private final mHasAudioPlayback:Z

.field private final mHasMidi:Z

.field private final mHasVideoCapture:Z

.field private final mHasVideoPlayback:Z

.field private final mManufacturerName:Ljava/lang/String;

.field private final mName:Ljava/lang/String;

.field private final mProductId:I

.field private final mProductName:Ljava/lang/String;

.field private final mProtocol:I

.field private final mSubclass:I

.field private final mVendorId:I

.field private final mVersion:Ljava/lang/String;

.field public final serialNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Landroid/hardware/usb/UsbConfiguration;Ljava/lang/String;ZZZZZ)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mName:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mVendorId:I

    move v1, p3

    iput v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mProductId:I

    move v1, p4

    iput v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mClass:I

    move v1, p5

    iput v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mSubclass:I

    move v1, p6

    iput v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mProtocol:I

    move-object v1, p7

    iput-object v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mManufacturerName:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mProductName:Ljava/lang/String;

    invoke-static {p9}, Lcom/android/internal/util/Preconditions;->checkStringNotEmpty(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mVersion:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mConfigurations:[Landroid/hardware/usb/UsbConfiguration;

    move-object v1, p11

    iput-object v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->serialNumber:Ljava/lang/String;

    move v1, p12

    iput-boolean v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mHasAudioPlayback:Z

    move v1, p13

    iput-boolean v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mHasAudioCapture:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mHasMidi:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mHasVideoPlayback:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mHasVideoCapture:Z

    return-void
.end method


# virtual methods
.method public build(Landroid/hardware/usb/IUsbSerialReader;)Landroid/hardware/usb/UsbDevice;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    new-instance v19, Landroid/hardware/usb/UsbDevice;

    move-object/from16 v1, v19

    iget-object v2, v0, Landroid/hardware/usb/UsbDevice$Builder;->mName:Ljava/lang/String;

    iget v3, v0, Landroid/hardware/usb/UsbDevice$Builder;->mVendorId:I

    iget v4, v0, Landroid/hardware/usb/UsbDevice$Builder;->mProductId:I

    iget v5, v0, Landroid/hardware/usb/UsbDevice$Builder;->mClass:I

    iget v6, v0, Landroid/hardware/usb/UsbDevice$Builder;->mSubclass:I

    iget v7, v0, Landroid/hardware/usb/UsbDevice$Builder;->mProtocol:I

    iget-object v8, v0, Landroid/hardware/usb/UsbDevice$Builder;->mManufacturerName:Ljava/lang/String;

    iget-object v9, v0, Landroid/hardware/usb/UsbDevice$Builder;->mProductName:Ljava/lang/String;

    iget-object v10, v0, Landroid/hardware/usb/UsbDevice$Builder;->mVersion:Ljava/lang/String;

    iget-object v11, v0, Landroid/hardware/usb/UsbDevice$Builder;->mConfigurations:[Landroid/hardware/usb/UsbConfiguration;

    iget-boolean v13, v0, Landroid/hardware/usb/UsbDevice$Builder;->mHasAudioPlayback:Z

    iget-boolean v14, v0, Landroid/hardware/usb/UsbDevice$Builder;->mHasAudioCapture:Z

    iget-boolean v15, v0, Landroid/hardware/usb/UsbDevice$Builder;->mHasMidi:Z

    move-object/from16 p1, v1

    iget-boolean v1, v0, Landroid/hardware/usb/UsbDevice$Builder;->mHasVideoPlayback:Z

    move/from16 v16, v1

    iget-boolean v0, v0, Landroid/hardware/usb/UsbDevice$Builder;->mHasVideoCapture:Z

    move/from16 v17, v0

    const/16 v18, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v18}, Landroid/hardware/usb/UsbDevice;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Landroid/hardware/usb/UsbConfiguration;Landroid/hardware/usb/IUsbSerialReader;ZZZZZLandroid/hardware/usb/UsbDevice-IA;)V

    return-object v19
.end method
