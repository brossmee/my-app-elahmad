.class public final LWV/ME;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[B

.field public final synthetic c:Lorg/chromium/midi/UsbMidiDeviceAndroid;


# direct methods
.method public constructor <init>(Lorg/chromium/midi/UsbMidiDeviceAndroid;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ME;->c:Lorg/chromium/midi/UsbMidiDeviceAndroid;

    iput p2, p0, LWV/ME;->a:I

    iput-object p3, p0, LWV/ME;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LWV/ME;->c:Lorg/chromium/midi/UsbMidiDeviceAndroid;

    iget-boolean v1, v0, Lorg/chromium/midi/UsbMidiDeviceAndroid;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-wide v0, v0, Lorg/chromium/midi/UsbMidiDeviceAndroid;->g:J

    iget v2, p0, LWV/ME;->a:I

    iget-object v3, p0, LWV/ME;->b:[B

    invoke-static {v0, v1, v2, v3}, LJ/N;->MNGB4bj1(JI[B)V

    return-void
.end method
