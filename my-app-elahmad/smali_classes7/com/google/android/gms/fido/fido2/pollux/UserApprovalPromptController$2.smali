.class public Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$2;
.super Landroid/os/ResultReceiver;


# instance fields
.field final synthetic a:Lawch;


# direct methods
.method public constructor <init>(Lawch;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$2;->a:Lawch;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method protected final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$2;->a:Lawch;

    iget p1, p0, Lawch;->g:I

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lawch;->j:Lawba;

    invoke-virtual {p0, v2}, Lawba;->a(Z)V

    return-void

    :cond_1
    iget-object p0, p0, Lawch;->i:Lawaz;

    invoke-virtual {p0}, Lawaz;->b()V

    return-void

    :cond_2
    iget-object p0, p0, Lawch;->i:Lawaz;

    invoke-virtual {p0}, Lawaz;->a()V

    return-void

    :cond_3
    const-string p1, "ActivityCompletionExtra"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$2;->a:Lawch;

    iget p1, p0, Lawch;->h:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    iget-object p0, p0, Lawch;->i:Lawaz;

    invoke-virtual {p0}, Lawaz;->a()V

    return-void

    :cond_4
    const/4 p2, 0x4

    if-ne p1, p2, :cond_5

    iget-object p0, p0, Lawch;->i:Lawaz;

    invoke-virtual {p0}, Lawaz;->b()V

    return-void

    :cond_5
    const/4 p2, 0x5

    if-ne p1, p2, :cond_8

    iget-object p0, p0, Lawch;->j:Lawba;

    invoke-virtual {p0, v2}, Lawba;->a(Z)V

    return-void

    :cond_6
    const-string p1, "UserTurnOnBluetoothApprovalExtra"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x9

    if-eqz v0, :cond_a

    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$2;->a:Lawch;

    const/4 p1, 0x6

    iput p1, p0, Lawch;->h:I

    iget-object p0, p0, Lawch;->i:Lawaz;

    sget-object p1, Lawbj;->a:Lawon;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "User approved to turn on Bluetooth."

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawaz;->a:Lawbj;

    iget-object p1, p0, Lawbj;->b:Landroid/content/Context;

    new-instance p2, Lawbo;

    new-instance v0, Lawax;

    invoke-direct {v0, p0}, Lawax;-><init>(Lawbj;)V

    invoke-direct {p2, p1, v0}, Lawbo;-><init>(Landroid/content/Context;Lawax;)V

    iput-object p2, p0, Lawbj;->l:Lawbo;

    iget-object p0, p0, Lawbj;->l:Lawbo;

    iget-object p1, p0, Lawbo;->c:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-nez p1, :cond_8

    iget-object p1, p0, Lawbo;->b:Landroid/content/Context;

    invoke-static {p1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lawbo;->d:Lawax;

    invoke-virtual {p0}, Lawax;->a()V

    return-void

    :cond_7
    new-instance p2, Lcom/google/android/gms/fido/fido2/pollux/CableTurnOnBluetooth$1;

    invoke-direct {p2, p0}, Lcom/google/android/gms/fido/fido2/pollux/CableTurnOnBluetooth$1;-><init>(Lawbo;)V

    iput-object p2, p0, Lawbo;->c:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lawbo;->b:Landroid/content/Context;

    iget-object p0, p0, Lawbo;->c:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    invoke-static {p2, p0, p1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_8
    :goto_0
    return-void

    :cond_9
    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$2;->a:Lawch;

    iput v3, p0, Lawch;->h:I

    iget-object p0, p0, Lawch;->i:Lawaz;

    invoke-virtual {p0}, Lawaz;->a()V

    return-void

    :cond_a
    const-string p1, "UserTurnOnLocationApprovalExtra"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$2;->a:Lawch;

    const/4 p1, 0x7

    iput p1, p0, Lawch;->h:I

    iget-object p0, p0, Lawch;->i:Lawaz;

    sget-object p1, Lawbj;->a:Lawon;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "User approved to turn on location services."

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lawaz;->a:Lawbj;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p1, Lawbj;->b:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lawaz;->a:Lawbj;

    invoke-virtual {p0}, Lawbj;->f()V

    return-void

    :cond_b
    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$2;->a:Lawch;

    iput v3, p0, Lawch;->h:I

    iget-object p0, p0, Lawch;->i:Lawaz;

    invoke-virtual {p0}, Lawaz;->b()V

    return-void

    :cond_c
    const-string p1, "UserApprovalExtra"

    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$2;->a:Lawch;

    const/16 p1, 0x8

    iput p1, p0, Lawch;->h:I

    iget-object p0, p0, Lawch;->j:Lawba;

    sget-object p1, Lawbj;->a:Lawon;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "  User approved, continuing..."

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lawba;->b:Lawbj;

    iget-object p0, p0, Lawba;->a:Lavlr;

    invoke-virtual {p1, p0}, Lawbj;->d(Lavlr;)V

    return-void

    :cond_d
    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/pollux/UserApprovalPromptController$2;->a:Lawch;

    iput v3, p0, Lawch;->h:I

    iget-object p0, p0, Lawch;->j:Lawba;

    invoke-virtual {p0, v1}, Lawba;->a(Z)V

    return-void
.end method
