.class public final Larid;
.super Lnqa;

# interfaces
.implements Larie;


# instance fields
.field public final a:Ljava/util/Set;

.field b:Landroid/content/SharedPreferences;

.field private final c:Landroid/content/Context;

.field private final d:Larei;

.field private final e:Larer;

.field private final f:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.drivingmode.IDrivingModeManager"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "com.google.android.gms.drivingmode.IDrivingModeManager"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Larid;->a:Ljava/util/Set;

    new-instance v0, Larhj;

    invoke-direct {v0, p0}, Larhj;-><init>(Larid;)V

    iput-object v0, p0, Larid;->f:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    iput-object p1, p0, Larid;->c:Landroid/content/Context;

    const-string v1, "driving_mode_prefs"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {}, Larhy;->b()V

    new-instance v0, Larei;

    invoke-direct {v0, p1}, Larei;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larid;->d:Larei;

    invoke-static {}, Larhy;->b()V

    new-instance v0, Larer;

    invoke-direct {v0, p1}, Larer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larid;->e:Larer;

    return-void
.end method

.method private final C(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, Larfi;->i(Ljava/lang/String;)Larfi;

    move-result-object p1

    iget-object v0, p0, Larid;->c:Landroid/content/Context;

    invoke-virtual {p1, v0}, Larfi;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "CAR.DRIVINGMODE"

    const-string p2, "Invalid component name, dropping request to send intent."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Larid;->e:Larer;

    sget-object p1, Leusm;->u:Leusm;

    sget-object p2, Leusl;->cp:Leusl;

    invoke-virtual {p0, p1, p2}, Larer;->a(Leusm;Leusl;)V

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.car.drivingMode.category.DEFAULT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v1, p2, :cond_1

    const-string v1, "DISABLED"

    goto :goto_0

    :cond_1
    const-string v1, "ENABLED"

    :goto_0
    const-string v2, "com.google.android.gms.car.drivingMode"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1}, Larfi;->a()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    if-eqz p2, :cond_2

    sget-object p1, Leuso;->hL:Leuso;

    goto :goto_1

    :cond_2
    sget-object p1, Leuso;->hP:Leuso;

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    sget-object p1, Leuso;->hN:Leuso;

    goto :goto_1

    :cond_4
    sget-object p1, Leuso;->hR:Leuso;

    :goto_1
    iget-object p2, p0, Larid;->e:Larer;

    sget-object v1, Leusp;->bK:Leusp;

    invoke-virtual {p2, v1, p1}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, p0, Larid;->c:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final D(Larii;)V
    .locals 1

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pending_trigger_source"

    invoke-virtual {p1}, Larii;->ordinal()I

    move-result p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final E(Larii;)V
    .locals 2

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "strongest_start_source"

    invoke-virtual {p1}, Larii;->ordinal()I

    move-result v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private final F(Z)V
    .locals 3

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Larid;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Larid;->c:Landroid/content/Context;

    invoke-static {v1}, Lareg;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    const-string v2, "previous_bluetooth_state"

    if-eqz p1, :cond_1

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    return-void

    :cond_1
    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz v1, :cond_2

    if-nez p0, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    :cond_2
    :goto_0
    return-void
.end method

.method private final c()Larii;
    .locals 3

    :try_start_0
    iget-object v0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v1, "strongest_start_source"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Larii;->a(I)Larii;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    iget-object v0, p0, Larid;->e:Larer;

    sget-object v1, Leusm;->u:Leusm;

    sget-object v2, Leusl;->cq:Leusl;

    invoke-virtual {v0, v1, v2}, Larer;->a(Leusm;Leusl;)V

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "Unable to find DrivingMode TriggerSource: returning ACTIVITY_RECOGNITION and setting it as the current value"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Larii;->a:Larii;

    invoke-direct {p0, v0}, Larid;->E(Larii;)V

    sget-object p0, Larii;->a:Larii;

    return-object p0
.end method

.method private final f(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, Larfi;->i(Ljava/lang/String;)Larfi;

    move-result-object p1

    iget-object v0, p0, Larid;->c:Landroid/content/Context;

    invoke-virtual {p1, v0}, Larfi;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lfzzj;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lfzzj;->a:Lfzzj;

    invoke-virtual {v0}, Lfzzj;->f()Lfzzk;

    move-result-object v0

    invoke-interface {v0}, Lfzzk;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const-string p2, "DISABLED"

    goto :goto_0

    :cond_0
    const-string p2, "ENABLED"

    :goto_0
    const-string v0, "com.google.android.gms.car.drivingMode"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Larid;->c:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v0, "prompt_before_launch"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final B(ZI)Z
    .locals 4

    invoke-static {p2}, Larii;->a(I)Larii;

    move-result-object p2

    sget-object v0, Larii;->f:Larii;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Cannot start Driving Mode with FORCE TriggerSource"

    invoke-static {v0, v3}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Larid;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Larii;->c:Larii;

    if-eq p2, p1, :cond_1

    invoke-direct {p0}, Larid;->c()Larii;

    move-result-object p1

    invoke-virtual {p1, p2}, Larii;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_1

    invoke-direct {p0, p2}, Larid;->E(Larii;)V

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Larhy;->b()V

    iget-object v0, p0, Larid;->c:Landroid/content/Context;

    new-instance v1, Larhi;

    invoke-direct {v1, v0}, Larhi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Larhm;->k()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CAR.DRIVINGMODE"

    const-string v3, "Starting driving mode. TriggerSource: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2}, Larid;->E(Larii;)V

    invoke-direct {p0, v2}, Larid;->F(Z)V

    iget-object p2, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "activated"

    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Larid;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "car_pref_key_driving_mode_behavior_dnd_preference"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Larid;->e:Larer;

    sget-object p2, Leusp;->bK:Leusp;

    sget-object v0, Leuso;->hM:Leuso;

    invoke-virtual {p1, p2, v0}, Larer;->b(Leusp;Leuso;)V

    iget-object p1, p0, Larid;->d:Larei;

    invoke-virtual {p1}, Larei;->b()V

    goto :goto_1

    :cond_3
    const-string p2, "car_pref_key_driving_mode_behavior_none_preference"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p0, Larid;->e:Larer;

    sget-object p2, Leusp;->bK:Leusp;

    sget-object v0, Leuso;->hO:Leuso;

    invoke-virtual {p1, p2, v0}, Larer;->b(Leusp;Leuso;)V

    goto :goto_1

    :cond_4
    const-string p2, "car_pref_key_driving_mode_behavior_morris_preference"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Larid;->e:Larer;

    sget-object v0, Leusp;->bK:Leusp;

    sget-object v1, Leuso;->hW:Leuso;

    invoke-virtual {p2, v0, v1}, Larer;->b(Leusp;Leuso;)V

    invoke-direct {p0, p1, v2}, Larid;->f(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1, v2}, Larid;->C(Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "PREF_LAST_EXPLICIT_EXIT_MILLIS_millis"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v2
.end method

.method public final a()I
    .locals 3

    iget-object v0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v1, "pending_trigger_source"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Larid;->e:Larer;

    sget-object v1, Leusm;->u:Leusm;

    sget-object v2, Leusl;->cr:Leusl;

    invoke-virtual {v0, v1, v2}, Larer;->a(Leusm;Leusl;)V

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "Unable to find DrivingMode TriggerSource: returning ACTIVITY_RECOGNITION and setting it as the current value"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Larii;->a:Larii;

    invoke-direct {p0, v0}, Larid;->D(Larii;)V

    sget-object p0, Larii;->a:Larii;

    invoke-virtual {p0}, Larii;->ordinal()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v1, "behavior"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v2, "car_pref_key_driving_mode_behavior_none_preference"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Larfi;->i(Ljava/lang/String;)Larfi;

    move-result-object v1

    iget-object v2, p0, Larid;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Larfi;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Larid;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Larfi;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v1, "Got invalid behavior key ("

    const-string v2, "); reset to default."

    invoke-static {v0, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CAR.DRIVINGMODE"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Larid;->e:Larer;

    sget-object v1, Leusm;->u:Leusm;

    sget-object v2, Leusl;->bU:Leusl;

    invoke-virtual {v0, v1, v2}, Larer;->a(Leusm;Leusl;)V

    :cond_2
    iget-object v0, p0, Larid;->c:Landroid/content/Context;

    invoke-static {v0}, Larfi;->j(Landroid/content/Context;)Larfi;

    move-result-object v0

    invoke-virtual {v0}, Larfi;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Larid;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Larfi;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.drivingmode.IDrivingModeListener"

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Larid;->s()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Larid;->q(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p0}, Larid;->g()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {p0}, Larid;->a()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Larid;->p(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Larid;->m(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {p0}, Larid;->x()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "bt_autolaunch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Larid;->k(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {p0}, Larid;->v()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Larid;->o(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0}, Larid;->A()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Larid;->h(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {p0}, Larid;->t()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :pswitch_e
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Larid;->n(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {p0}, Larid;->z()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :pswitch_10
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Larid;->j(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_11
    invoke-virtual {p0}, Larid;->u()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Larid;->i(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_13
    invoke-virtual {p0}, Larid;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Larid;->l(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Larid;->w(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Larib;

    if-eqz v1, :cond_4

    check-cast v0, Larib;

    goto :goto_2

    :cond_4
    new-instance v0, Larib;

    invoke-direct {v0, p1}, Larib;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Larid;->a:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Larib;

    if-eqz v1, :cond_6

    check-cast v0, Larib;

    goto :goto_3

    :cond_6
    new-instance v0, Larib;

    invoke-direct {v0, p1}, Larib;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Larid;->a:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :pswitch_18
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Larid;->r(ZI)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :pswitch_19
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Larid;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Larid;->B(ZI)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :pswitch_1a
    invoke-virtual {p0}, Larid;->y()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pending_trigger_source"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "activity_recognition_launch"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "behavior"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "bluetooth_auto_launch"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "bluetooth_on_while_driving"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "setup_completed"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pocket_detection"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "prompt_before_launch"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final p(I)V
    .locals 2

    invoke-static {p1}, Larii;->a(I)Larii;

    move-result-object p1

    invoke-virtual {p1}, Larii;->c()Z

    move-result v0

    const-string v1, "TriggerSource %s cannot be set as PendingAutoLaunchTriggerSource"

    invoke-static {v0, v1, p1}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Larid;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v1, "pending_trigger_source"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Larid;->a()I

    move-result v0

    invoke-static {v0}, Larii;->a(I)Larii;

    move-result-object v0

    invoke-virtual {p1, v0}, Larii;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Larid;->D(Larii;)V

    return-void
.end method

.method public final q(I)V
    .locals 2

    invoke-static {p1}, Larii;->a(I)Larii;

    move-result-object p1

    sget-object v0, Larii;->f:Larii;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Cannot update Driving Mode with FORCE TriggerSource"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v0, Larii;->c:Larii;

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, Larid;->c()Larii;

    move-result-object v0

    invoke-virtual {v0, p1}, Larii;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-direct {p0, p1}, Larid;->E(Larii;)V

    :cond_1
    return-void
.end method

.method public final r(ZI)Z
    .locals 5

    invoke-static {p2}, Larii;->a(I)Larii;

    move-result-object p2

    invoke-virtual {p0}, Larid;->y()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return v1

    :cond_0
    sget-object v0, Lfwhd;->a:Lfwhd;

    invoke-virtual {v0}, Lfwhd;->b()Lfwhe;

    move-result-object v0

    invoke-interface {v0}, Lfwhe;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Larii;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Larid;->c()Larii;

    move-result-object v0

    invoke-virtual {v0, p2}, Larii;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0}, Larid;->c()Larii;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return v2

    :cond_2
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CAR.DRIVINGMODE"

    const-string v4, "Ending driving mode. TriggerSource: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "strongest_start_source"

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0, v2}, Larid;->F(Z)V

    iget-object v0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "activated"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Larid;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "car_pref_key_driving_mode_behavior_dnd_preference"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Larid;->e:Larer;

    sget-object v0, Leusp;->bK:Leusp;

    sget-object v2, Leuso;->hQ:Leuso;

    invoke-virtual {p1, v0, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object p1, p0, Larid;->d:Larei;

    invoke-virtual {p1}, Larei;->a()V

    goto :goto_1

    :cond_3
    const-string v0, "car_pref_key_driving_mode_behavior_none_preference"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Larid;->e:Larer;

    sget-object v0, Leusp;->bK:Leusp;

    sget-object v2, Leuso;->hS:Leuso;

    invoke-virtual {p1, v0, v2}, Larer;->b(Leusp;Leuso;)V

    goto :goto_1

    :cond_4
    const-string v0, "car_pref_key_driving_mode_behavior_morris_preference"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Larid;->e:Larer;

    sget-object v3, Leusp;->bK:Leusp;

    sget-object v4, Leuso;->hX:Leuso;

    invoke-virtual {v0, v3, v4}, Larer;->b(Leusp;Leuso;)V

    invoke-direct {p0, p1, v2}, Larid;->f(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1, v2}, Larid;->C(Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    invoke-virtual {p2}, Larii;->c()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Larii;->f:Larii;

    if-eq p2, p1, :cond_7

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "PREF_LAST_EXPLICIT_EXIT_MILLIS_millis"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {p0, p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    return v1
.end method

.method public final s()Z
    .locals 9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lfwhd;->a:Lfwhd;

    invoke-virtual {v1}, Lfwhd;->b()Lfwhe;

    move-result-object v1

    invoke-interface {v1}, Lfwhe;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v6, "PREF_LAST_EXPLICIT_EXIT_MILLIS_millis"

    invoke-interface {v4, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v4, v2, v7

    if-lez v4, :cond_1

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v5

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    cmp-long p0, v6, v0

    if-gez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v5
.end method

.method public final t()Z
    .locals 2

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v0, "activity_recognition_launch"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final u()Z
    .locals 2

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v0, "bluetooth_auto_launch"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final v()Z
    .locals 2

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v0, "bluetooth_on_while_driving"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 2

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v0, "setup_completed"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 2

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v0, "activated"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final z()Z
    .locals 2

    iget-object p0, p0, Larid;->b:Landroid/content/SharedPreferences;

    const-string v0, "pocket_detection"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
