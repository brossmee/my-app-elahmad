.class public final Laspl;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laspl;->d:Lasmf;

    iput-object p2, p0, Laspl;->b:Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;

    iput-object p3, p0, Laspl;->c:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lggdk;

    new-instance v0, Laspl;

    iget-object v1, p0, Laspl;->d:Lasmf;

    iget-object v2, p0, Laspl;->b:Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;

    iget-object p0, p0, Laspl;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p1}, Laspl;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;Ljava/lang/String;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Laspl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laspl;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laspl;->d:Lasmf;

    iget-object v1, p0, Laspl;->b:Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;

    iput v2, p0, Laspl;->a:I

    invoke-virtual {p1, v1, p0}, Lasmf;->c(Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p1, p0, Laspl;->d:Lasmf;

    iget-object v0, p0, Laspl;->b:Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;

    iget-object v1, p0, Laspl;->c:Ljava/lang/String;

    const-string v3, "params"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lasmf;->b:Ljava/lang/String;

    const-string v4, "attributedPackageName"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    iget-object v4, v0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->d:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    const-string v5, "getWakeUpRequest(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->f:I

    const-string v7, "request"

    invoke-static {v4, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/google/android/gms/dtdi/core/WakeUpRequest;->a:Ljava/lang/String;

    const-string v8, "com.google.ambient.calltransfer.CALL_TRANSFER"

    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x4

    if-nez v7, :cond_2

    iget-object v4, v4, Lcom/google/android/gms/dtdi/core/WakeUpRequest;->a:Ljava/lang/String;

    const-string v7, "android.telecom.action.NEW_TRANSFER_REQUEST"

    invoke-static {v4, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    if-ne v6, v2, :cond_3

    sget-object v4, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v6, "Turning feature cross device SDK request into a call transfer request"

    invoke-interface {v4, v6}, Lertf;->x(Ljava/lang/String;)V

    move v4, v8

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    iget-object v7, p1, Lasmf;->a:Landroid/content/Context;

    const-string v9, "com.google.android.gms.dtdi.halfsheet.HalfSheetActivity"

    invoke-virtual {v6, v7, v9}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "com.google.android.gms.dtdi.discovery.extra.ATTRIBUTED_PACKAGE_NAME"

    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.google.android.gms.dtdi.discovery.extra.ATTRIBUTED_APP_NAME"

    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->d:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    iget-object v1, v1, Lcom/google/android/gms/dtdi/core/WakeUpRequest;->c:Ljava/lang/String;

    const-string v3, "com.google.android.gms.dtdi.discovery.extra.REQUEST_REASON"

    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lnkz;->a:Lnkz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v3, "newBuilder(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lnkv;->a(Lfnao;)Lnkw;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->d:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lasmf;->a:Landroid/content/Context;

    iget-object p1, p1, Lasmf;->b:Ljava/lang/String;

    invoke-static {v3, v5, p1}, Lassl;->a(Lcom/google/android/gms/dtdi/core/WakeUpRequest;Landroid/content/Context;Ljava/lang/String;)Lnle;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnkw;->b(Lnle;)V

    invoke-virtual {v1}, Lnkw;->a()Lnkz;

    move-result-object p1

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    const-string v1, "com.google.android.gms.dtdi.discovery.extra.WAKE_UP_REQUEST"

    invoke-virtual {v6, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p1, v0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->a:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    if-eqz p1, :cond_4

    new-instance v1, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    iget-boolean p1, p1, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->b:Z

    invoke-direct {v1, v3, p1, v4}, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;-><init>([Lcom/google/android/gms/dtdi/core/DeviceFilter;ZI)V

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    const/4 p1, 0x0

    new-array v3, p1, [Lcom/google/android/gms/dtdi/core/DeviceFilter;

    invoke-direct {v1, v3, p1, v4}, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;-><init>([Lcom/google/android/gms/dtdi/core/DeviceFilter;ZI)V

    :goto_2
    const-string p1, "com.google.android.gms.dtdi.discovery.extra.EXTRA_DISCOVERY_PARAMS"

    invoke-static {v1, v6, p1}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    iget p1, v0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->f:I

    const-string v1, "com.google.android.gms.dtdi.halfsheet.extra.TYPE"

    if-ne p1, v2, :cond_5

    invoke-virtual {v6, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_3

    :cond_5
    const/4 p1, 0x3

    invoke-virtual {v6, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_3
    iget-object p1, v0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    if-eqz p1, :cond_6

    const-string v0, "com.google.android.gms.dtdi.discovery.extra.EXTRA_PARENT_ANALYTICS_INFO"

    invoke-static {p1, v6, v0}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    :cond_6
    iget-object p0, p0, Laspl;->d:Lasmf;

    sget-object p1, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Laspk;

    invoke-direct {v0}, Laspk;-><init>()V

    invoke-static {p1, v0}, Lj$/util/concurrent/atomic/DesugarAtomicInteger;->getAndUpdate(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/function/IntUnaryOperator;)I

    move-result p1

    sget-object v0, Leegj;->a:Landroid/content/ClipData;

    iget-object p0, p0, Lasmf;->a:Landroid/content/Context;

    const/high16 v0, 0x14000000

    invoke-static {p0, p1, v6, v0}, Leegj;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lcom/google/android/gms/dtdi/core/internal/OnIntentParams;

    invoke-direct {p1}, Lcom/google/android/gms/dtdi/core/internal/OnIntentParams;-><init>()V

    iput-object p0, p1, Lcom/google/android/gms/dtdi/core/internal/OnIntentParams;->a:Landroid/content/IntentSender;

    return-object p1

    :cond_7
    new-instance p0, Lbopw;

    const/16 p1, 0x8

    const-string v0, "Unable to get pending intent"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method
