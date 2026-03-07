.class public Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# static fields
.field private static final b:Lawon;


# instance fields
.field final a:Lawsz;

.field private final c:Landroid/hardware/usb/UsbManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "UsbBroadcastReceiver"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->b:Lawon;

    return-void
.end method

.method public constructor <init>(Lawsz;Landroid/hardware/usb/UsbManager;)V
    .locals 1

    const-string v0, "fido"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->c:Landroid/hardware/usb/UsbManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "device"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbDevice;

    const-string v1, "com.google.fido.u2f.api.USB_PERMISSION"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    iget-object p1, p1, Lawsz;->m:Ljava/util/HashSet;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const-string p1, "permission"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->b:Lawon;

    const-string p2, "Permission granted for device (%d)"

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->c:Landroid/hardware/usb/UsbManager;

    invoke-static {v0, p2}, Lavox;->b(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbManager;)Lavox;

    move-result-object p2

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    iget-object v1, v1, Lawsz;->l:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, p2}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "Device (%d) is confirmed to be a U2F device"

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Lavpc; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catch_0
    :try_start_2
    sget-object p1, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->b:Lawon;

    const-string p2, "Device (%d) is not a valid U2F device"

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->b:Lawon;

    const-string p2, "Permission denied for device (%d)"

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    const-string p2, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->c:Landroid/hardware/usb/UsbManager;

    invoke-virtual {p1, v0}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->b:Lawon;

    const-string p2, "Already have permission for device (%d)"

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->c:Landroid/hardware/usb/UsbManager;

    invoke-static {v0, p1}, Lavox;->b(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbManager;)Lavox;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    iget-object p2, p2, Lawsz;->l:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lavpc; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :catch_1
    :try_start_4
    sget-object p1, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->b:Lawon;

    const-string p2, "Device (%d) is not a valid U2F device"

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->b:Lawon;

    const-string p2, "Requesting permission for device (%d)"

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    invoke-virtual {p1, v0}, Lawsz;->j(Landroid/hardware/usb/UsbDevice;)V

    goto :goto_0

    :cond_3
    const-string p2, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->b:Lawon;

    const-string p2, "Device (%d) removed"

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    iget-object p1, p1, Lawsz;->m:Ljava/util/HashSet;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    iget-object p1, p1, Lawsz;->l:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    iget-object p1, p1, Lawsz;->l:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    iget p1, p1, Lawsz;->n:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    invoke-virtual {p1}, Lawsz;->i()V

    iget-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    const/4 p2, 0x4

    iput p2, p1, Lawsz;->n:I

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->b:Lawon;

    const-string v0, "Received unexpected action: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    iget-object p1, p1, Lawsz;->m:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    iget-object p1, p1, Lawsz;->l:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->a:Lawsz;

    invoke-virtual {p0}, Lawsz;->l()V

    return-void

    :cond_6
    sget-object p0, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;->b:Lawon;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Not starting state machine. Still pending device approval."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
