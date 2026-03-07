.class public final LWV/NE;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;I)V
    .locals 0

    iput p2, p0, LWV/NE;->a:I

    iput-object p1, p0, LWV/NE;->b:Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    iget p1, p0, LWV/NE;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "device"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    const-string v0, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LWV/NE;->b:Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->a(Landroid/hardware/usb/UsbDevice;)V

    :cond_0
    const-string v0, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, v1, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->e:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v3

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    const/4 p2, 0x0

    :goto_0
    iget-object v0, v1, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_6

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/midi/UsbMidiDeviceAndroid;

    iget-boolean v3, v2, Lorg/chromium/midi/UsbMidiDeviceAndroid;->e:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v2, Lorg/chromium/midi/UsbMidiDeviceAndroid;->h:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v3

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v4

    if-ne v3, v4, :cond_5

    invoke-virtual {v2}, Lorg/chromium/midi/UsbMidiDeviceAndroid;->close()V

    iget-boolean p1, v1, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->f:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-wide v0, v1, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->g:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_6

    invoke-static {v0, v1, p2}, LJ/N;->MQPqHj_p(JI)V

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    if-nez p2, :cond_7

    goto/16 :goto_4

    :cond_7
    const-string p1, "trusted_application_code_extra"

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getParcelableExtra failed on intent "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cr_IntentUtils"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/app/PendingIntent;

    if-nez p1, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LWV/Il;->b()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_4

    :cond_9
    iget-object p1, p0, LWV/NE;->b:Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "device"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbDevice;

    iget-object v2, p1, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->e:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const-string v3, "permission"

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_b

    :cond_a
    move-object v1, v0

    :cond_b
    iget-object p2, p1, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/chromium/midi/UsbMidiDeviceAndroid;

    iget-boolean v6, v5, Lorg/chromium/midi/UsbMidiDeviceAndroid;->e:Z

    if-nez v6, :cond_c

    iget-object v5, v5, Lorg/chromium/midi/UsbMidiDeviceAndroid;->h:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v5

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v6

    if-ne v5, v6, :cond_c

    move-object v1, v0

    :cond_d
    if-eqz v1, :cond_e

    new-instance v0, Lorg/chromium/midi/UsbMidiDeviceAndroid;

    iget-object v3, p1, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->a:Landroid/hardware/usb/UsbManager;

    invoke-direct {v0, v3, v1}, Lorg/chromium/midi/UsbMidiDeviceAndroid;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    iget-wide v1, p1, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->g:J

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-nez v3, :cond_10

    goto :goto_4

    :cond_10
    iget-boolean v3, p1, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->f:Z

    if-eqz v3, :cond_11

    invoke-virtual {p2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, v2, p2}, LJ/N;->MrVQrlMA(J[Ljava/lang/Object;)V

    iput-boolean v4, p1, Lorg/chromium/midi/UsbMidiDeviceFactoryAndroid;->f:Z

    goto :goto_4

    :cond_11
    if-eqz v0, :cond_12

    invoke-static {v1, v2, v0}, LJ/N;->MGbhHafy(JLjava/lang/Object;)V

    :cond_12
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
