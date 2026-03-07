.class public final Lawsz;
.super Ljava/lang/Object;

# interfaces
.implements Lavkt;
.implements Lawta;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lawop;

.field public final c:Lawss;

.field public d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field public e:Lavok;

.field public f:[B

.field public g:Z

.field public h:Lavoa;

.field public final i:Lewja;

.field final j:Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;

.field final k:Lawtd;

.field public final l:Ljava/util/concurrent/ConcurrentSkipListMap;

.field public volatile m:Ljava/util/HashSet;

.field public volatile n:I

.field public o:Lawnv;

.field private final p:Landroid/content/Context;

.field private final q:Lawoy;

.field private final r:Lavkf;

.field private final s:Lawte;

.field private final t:Landroid/hardware/usb/UsbManager;

.field private final u:Landroid/app/PendingIntent;

.field private final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private w:Lavzc;

.field private x:Lavyt;

.field private y:Lewix;

.field private z:Lawcy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UsbRequestController"

    invoke-static {v0}, Lawom;->d(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawsz;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Lawss;Lavkf;Lawte;Lawoy;Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawsz;->p:Landroid/content/Context;

    iput-object p2, p0, Lawsz;->b:Lawop;

    iput-object p3, p0, Lawsz;->c:Lawss;

    iput-object p6, p0, Lawsz;->q:Lawoy;

    iput-object p4, p0, Lawsz;->r:Lavkf;

    new-instance p2, Lawtd;

    invoke-direct {p2}, Lawtd;-><init>()V

    iput-object p2, p0, Lawsz;->k:Lawtd;

    iput-object p5, p0, Lawsz;->s:Lawte;

    const-string p2, "usb"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/usb/UsbManager;

    iput-object p2, p0, Lawsz;->t:Landroid/hardware/usb/UsbManager;

    new-instance p3, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p3, p0, Lawsz;->l:Ljava/util/concurrent/ConcurrentSkipListMap;

    const/4 p3, 0x1

    iput p3, p0, Lawsz;->n:I

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lawsz;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lawsz;->m:Ljava/util/HashSet;

    new-instance p3, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;

    invoke-direct {p3, p0, p2}, Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;-><init>(Lawsz;Landroid/hardware/usb/UsbManager;)V

    iput-object p3, p0, Lawsz;->j:Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;

    new-instance p2, Landroid/content/Intent;

    const-string p3, "com.google.fido.u2f.api.USB_PERMISSION"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p3, 0x10000000

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p3, 0x2000000

    invoke-static {p1, p4, p2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, Lawsz;->u:Landroid/app/PendingIntent;

    iput-object p7, p0, Lawsz;->i:Lewja;

    return-void
.end method

.method private final m(Lewja;Lavox;)Lavoa;
    .locals 1

    iget-object v0, p0, Lawsz;->h:Lavoa;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lavoa;->a()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v0, Lavoa;

    invoke-direct {v0, p1, p2}, Lavoa;-><init>(Lewja;Lavox;)V

    iput-object v0, p0, Lawsz;->h:Lavoa;

    return-object v0
.end method

.method private final n()V
    .locals 5

    iget v0, p0, Lawsz;->n:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-static {}, Lfyho;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lawsz;->i()V

    :cond_0
    const/4 v0, 0x4

    iput v0, p0, Lawsz;->n:I

    invoke-direct {p0}, Lawsz;->o()V

    iget-object v0, p0, Lawsz;->t:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbDevice;

    iget-object v2, p0, Lawsz;->t:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v2, v1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lawsz;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v3

    const-string v4, "Already have permission for deviceId (%d) | device: (%s)"

    invoke-interface {v2, v4, v3, v1}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lawsz;->t:Landroid/hardware/usb/UsbManager;

    invoke-static {v1, v2}, Lavox;->b(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbManager;)Lavox;

    move-result-object v2

    iget-object v3, p0, Lawsz;->l:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lavpc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lawsz;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v3

    const-string v4, "DeviceId (%d) | device (%s) not a valid U2F device"

    invoke-interface {v2, v4, v3, v1}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lawsz;->j(Landroid/hardware/usb/UsbDevice;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lawsz;->m:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lawsz;->l:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lawsz;->l()V

    return-void

    :cond_3
    sget-object p0, Lawsz;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "No security key devices connected with granted permission"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final o()V
    .locals 3

    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Registering USB broadcast receiver"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lawsz;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.fido.u2f.api.USB_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lawsz;->p:Landroid/content/Context;

    iget-object p0, p0, Lawsz;->j:Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;

    invoke-static {v1, p0, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavok;Lawcy;ZLawnv;)V
    .locals 3

    if-nez p5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lfyho;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserRequestOptions;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    goto :goto_1

    :cond_2
    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Invalid browser FIDO2 request options."

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    if-nez v0, :cond_4

    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Invalid FIDO2 request options."

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lawsz;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lavjd;->b(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v0

    iput-object v0, p0, Lawsz;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    :goto_2
    iget-object v0, p0, Lawsz;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    if-eqz v0, :cond_7

    iput-object p2, p0, Lawsz;->e:Lavok;

    invoke-static {}, Lfyjl;->f()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->e()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [B

    :cond_6
    iput-object v1, p0, Lawsz;->f:[B

    iput-object p3, p0, Lawsz;->z:Lawcy;

    iput-boolean p4, p0, Lawsz;->g:Z

    iput-object p5, p0, Lawsz;->o:Lawnv;

    :cond_7
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "USB Controller paused"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget v0, p0, Lawsz;->n:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    iput v0, p0, Lawsz;->n:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lawsz;->i()V

    iput v0, p0, Lawsz;->n:I

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "USB Controller resumed"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-direct {p0}, Lawsz;->o()V

    iget v0, p0, Lawsz;->n:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lawsz;->n()V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c()Lcom/google/android/gms/fido/common/Transport;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/fido/common/Transport;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lequr;->s(Z)V

    invoke-direct {p0}, Lawsz;->n()V

    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "USB Controller initialized"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lawsz;->n:I

    invoke-direct {p0}, Lawsz;->o()V

    return-void
.end method

.method public final f()V
    .locals 3

    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "USB Controller stopped"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lawsz;->i()V

    const/4 v1, 0x2

    iput v1, p0, Lawsz;->n:I

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Disabling USB broadcast receivers"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lawsz;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lawsz;->p:Landroid/content/Context;

    iget-object v1, p0, Lawsz;->j:Lcom/google/android/gms/fido/u2f/api/controller/UsbBroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lawsz;->l:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->clear()V

    iget-object p0, p0, Lawsz;->m:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final g(I)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/UsbViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/UsbViewOptions;-><init>()V

    iget-object v1, p0, Lawsz;->s:Lawte;

    invoke-virtual {v1, p1, v0}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    invoke-direct {p0}, Lawsz;->n()V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 6

    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Cancelling active request"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lawsz;->h:Lavoa;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lfyho;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lawsz;->h:Lavoa;

    invoke-static {}, Lfyho;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lavoa;->a:Lawon;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Issuing cancel request"

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lavoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Lavoz;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sget-object v4, Lavov;->f:Lavov;

    new-array v5, v1, [B

    invoke-direct {v3, v2, v4, v5}, Lavoz;-><init>(ILavov;[B)V

    :try_start_0
    iget-object v0, v0, Lavoa;->b:Lavox;

    invoke-virtual {v0, v3}, Lavox;->d(Lavoz;)V
    :try_end_0
    .catch Lavpb; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lavpc; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lawsz;->h:Lavoa;

    :cond_1
    iget-object v0, p0, Lawsz;->w:Lavzc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lavzc;->b()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lawsz;->y:Lewix;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lewix;->cancel(Z)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lawsz;->x:Lavyt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lavyt;->a()V

    :cond_4
    iget-object p0, p0, Lawsz;->k:Lawtd;

    sget-object v0, Lawtd;->a:Lawon;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Canceling Usb request."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawtd;->b:Ljava/util/concurrent/Future;

    if-eqz p0, :cond_5

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_5
    sget-object p0, Lawtd;->a:Lawon;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Cancel request received on nonexistent operation."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    sget-object v0, Lfyho;->a:Lfyho;

    invoke-virtual {v0}, Lfyho;->b()Lfyhp;

    move-result-object v0

    invoke-interface {v0}, Lfyhp;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    const-string v2, "Attempting to grant permission for usb deviceId (%d) | device: (%s)"

    invoke-interface {v0, v2, v1, p1}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lawsz;->t:Landroid/hardware/usb/UsbManager;

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, p1, v1}, Landroid/hardware/usb/UsbManager;->grantPermission(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lawsz;->m:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lawsz;->t:Landroid/hardware/usb/UsbManager;

    iget-object p0, p0, Lawsz;->u:Landroid/app/PendingIntent;

    invoke-virtual {v0, p1, p0}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    return-void
.end method

.method final k(Lavox;)V
    .locals 11

    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Signing request with device"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lfyho;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lawsz;->k:Lawtd;

    iget-object v2, p0, Lawsz;->b:Lawop;

    iget-object v5, p0, Lawsz;->q:Lawoy;

    iget-object v6, p0, Lawsz;->r:Lavkf;

    sget-object v1, Lawtd;->a:Lawon;

    const-string v3, "Processing Usb request."

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lawtd;->b:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lawtd;->a:Lawon;

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "New Usb request issued while previous request was still active."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Lavoa;

    sget-object v1, Lavkx;->a:Lewja;

    invoke-direct {v3, v1, p1}, Lavoa;-><init>(Lewja;Lavox;)V

    invoke-static {v2, v3, v5}, Lavkl;->a(Lawop;Lavln;Lawoy;)Lavkk;

    move-result-object p1

    check-cast p1, Lavkn;

    iput-object p1, v0, Lawtd;->d:Lavkn;

    iget-object p1, v0, Lawtd;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v4, v0, Lawtd;->d:Lavkn;

    new-instance v10, Lawtc;

    new-instance v8, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v8, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    move-object v1, v10

    move-object v7, p0

    move-object v9, v0

    invoke-direct/range {v1 .. v9}, Lawtc;-><init>(Lawop;Lavoa;Lavkk;Lawoy;Lavkf;Lawta;Landroid/os/Handler;Lawtd;)V

    check-cast p1, Lamsf;

    invoke-virtual {p1, v10}, Lamsf;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object p0

    iput-object p0, v0, Lawtd;->b:Ljava/util/concurrent/Future;

    return-void

    :cond_1
    iget-object v0, p0, Lawsz;->i:Lewja;

    invoke-direct {p0, v0, p1}, Lawsz;->m(Lewja;Lavox;)Lavoa;

    move-result-object p1

    iput-object p1, p0, Lawsz;->h:Lavoa;

    iget-object v2, p0, Lawsz;->r:Lavkf;

    sget-object v1, Lavkx;->a:Lewja;

    iget-object v3, p0, Lawsz;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object v4, p0, Lawsz;->b:Lawop;

    iget-object v5, p0, Lawsz;->q:Lawoy;

    iget-object v6, p0, Lawsz;->c:Lawss;

    sget-object v7, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    new-instance p1, Lavyt;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lavyt;-><init>(Lewja;Lavkf;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawop;Lawoy;Lawss;Lcom/google/android/gms/fido/common/Transport;)V

    iput-object p1, p0, Lawsz;->x:Lavyt;

    iget-object p0, p0, Lawsz;->h:Lavoa;

    sget-object v0, Lavyt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Proceeding with U2f flow."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lavyt;->k:Z

    if-eqz v0, :cond_2

    sget-object p0, Lavyt;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "submitRequest() has already been cancelled."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :cond_2
    iget-object v0, p1, Lavyt;->i:Lewix;

    if-eqz v0, :cond_3

    sget-object p0, Lavyt;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "submitRequest() called twice on same Ctap1RequestController."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :cond_3
    invoke-interface {p0}, Lavln;->b()Lewix;

    move-result-object v0

    new-instance v1, Lavyq;

    invoke-direct {v1, p1, p0}, Lavyq;-><init>(Lavyt;Lavln;)V

    iget-object v2, p1, Lavyt;->h:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    iput-object v0, p1, Lavyt;->i:Lewix;

    iget-object v0, p1, Lavyt;->i:Lewix;

    const-class v1, Ljava/lang/Exception;

    new-instance v2, Lavyr;

    invoke-direct {v2, p1}, Lavyr;-><init>(Lavyt;)V

    iget-object v3, p1, Lavyt;->h:Lewja;

    invoke-static {v0, v1, v2, v3}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    iput-object v0, p1, Lavyt;->j:Lewix;

    iget-object v0, p1, Lavyt;->j:Lewix;

    new-instance v1, Lavys;

    invoke-direct {v1, p0}, Lavys;-><init>(Lavln;)V

    iget-object p0, p1, Lavyt;->h:Lewja;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 13

    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Start processing request on USB"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, p0, Lawsz;->l:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "More than one security key connected. Please connect just One."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    iput v1, p0, Lawsz;->n:I

    iget-object v1, p0, Lawsz;->l:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavox;

    iget-object v2, p0, Lawsz;->o:Lawnv;

    if-eqz v2, :cond_3

    invoke-static {}, Lfyho;->h()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lawsz;->z:Lawcy;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Submitting request to Ctap2RequestController for UV cases"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v3, p0, Lawsz;->b:Lawop;

    sget-object v4, Lavkx;->a:Lewja;

    iget-object v5, p0, Lawsz;->z:Lawcy;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v6, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    iget-object v7, p0, Lawsz;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object v8, p0, Lawsz;->e:Lavok;

    iget-object v9, p0, Lawsz;->f:[B

    iget-object v10, p0, Lawsz;->o:Lawnv;

    iget-boolean v11, p0, Lawsz;->g:Z

    iget-object v12, p0, Lawsz;->s:Lawte;

    invoke-static/range {v3 .. v12}, Lavzb;->a(Lawop;Lewja;Lawcy;Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavok;[BLawnv;ZLawte;)Lavzc;

    move-result-object v0

    iput-object v0, p0, Lawsz;->w:Lavzc;

    iget-object v0, p0, Lawsz;->i:Lewja;

    new-instance v2, Lavoa;

    invoke-direct {v2, v0, v1}, Lavoa;-><init>(Lewja;Lavox;)V

    iput-object v2, p0, Lawsz;->h:Lavoa;

    iget-object v0, p0, Lawsz;->w:Lavzc;

    new-instance v3, Lawsv;

    invoke-direct {v3, p0, v1}, Lawsv;-><init>(Lawsz;Lavox;)V

    invoke-virtual {v0, v2, v3}, Lavzc;->c(Lavln;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_1
    new-instance v0, Lawsx;

    invoke-direct {v0, p0, v1}, Lawsx;-><init>(Lawsz;Lavox;)V

    iget-object v2, p0, Lawsz;->i:Lewja;

    new-instance v3, Lawsu;

    invoke-direct {v3, p0, v1}, Lawsu;-><init>(Lawsz;Lavox;)V

    invoke-interface {v2, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v1

    iput-object v1, p0, Lawsz;->y:Lewix;

    iget-object p0, p0, Lawsz;->i:Lewja;

    invoke-static {v1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Submitting request to Ctap2RequestController"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v3, p0, Lawsz;->b:Lawop;

    sget-object v4, Lavkx;->a:Lewja;

    iget-object v5, p0, Lawsz;->z:Lawcy;

    sget-object v6, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    iget-object v7, p0, Lawsz;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iget-object v8, p0, Lawsz;->e:Lavok;

    iget-object v9, p0, Lawsz;->f:[B

    iget-object v10, p0, Lawsz;->o:Lawnv;

    iget-boolean v11, p0, Lawsz;->g:Z

    iget-object v12, p0, Lawsz;->s:Lawte;

    invoke-static/range {v3 .. v12}, Lavzb;->a(Lawop;Lewja;Lawcy;Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavok;[BLawnv;ZLawte;)Lavzc;

    move-result-object v0

    iput-object v0, p0, Lawsz;->w:Lavzc;

    iget-object v0, p0, Lawsz;->i:Lewja;

    invoke-direct {p0, v0, v1}, Lawsz;->m(Lewja;Lavox;)Lavoa;

    move-result-object v0

    iput-object v0, p0, Lawsz;->h:Lavoa;

    iget-object v2, p0, Lawsz;->w:Lavzc;

    new-instance v3, Lawsw;

    invoke-direct {v3, p0, v1}, Lawsw;-><init>(Lawsz;Lavox;)V

    invoke-virtual {v2, v0, v3}, Lavzc;->c(Lavln;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Lawsz;->k(Lavox;)V

    return-void
.end method
