.class public Lorg/chromium/device/vibration/VibrationManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements LWV/rF;


# static fields
.field public static d:J = -0x1L


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Landroid/os/Vibrator;

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lorg/chromium/device/vibration/VibrationManagerImpl;->a:Landroid/media/AudioManager;

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, p0, Lorg/chromium/device/vibration/VibrationManagerImpl;->b:Landroid/os/Vibrator;

    const-string v1, "android.permission.VIBRATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lorg/chromium/device/vibration/VibrationManagerImpl;->c:Z

    if-nez v0, :cond_1

    const-string v0, "cr_VibrationManagerImpl"

    const-string v1, "Failed to use vibrate API, requires VIBRATE permission."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static getVibrateMilliSecondsForTesting()J
    .locals 2

    sget-wide v0, Lorg/chromium/device/vibration/VibrationManagerImpl;->d:J

    return-wide v0
.end method


# virtual methods
.method public final H(JLWV/zF;)V
    .locals 4

    const-wide/16 v0, 0x2710

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v0, p0, Lorg/chromium/device/vibration/VibrationManagerImpl;->a:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/device/vibration/VibrationManagerImpl;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/device/vibration/VibrationManagerImpl;->b:Landroid/os/Vibrator;

    invoke-virtual {v0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    sput-wide p1, Lorg/chromium/device/vibration/VibrationManagerImpl;->d:J

    new-instance p1, LWV/BF;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LWV/GA;-><init>(I)V

    new-instance p2, LWV/Jp;

    iget-wide v0, p3, LWV/zF;->c:J

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {p2, v0, v1, v2, v3}, LWV/Jp;-><init>(JII)V

    iget-object v0, p3, LWV/zF;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {p1, v0, p2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object p2, p3, LWV/zF;->b:LWV/Vp;

    invoke-interface {p2, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    return-void
.end method

.method public final v(LWV/zF;)V
    .locals 6

    iget-boolean v0, p0, Lorg/chromium/device/vibration/VibrationManagerImpl;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/device/vibration/VibrationManagerImpl;->b:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_0
    new-instance v0, LWV/xF;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    new-instance v1, LWV/Jp;

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-wide v4, p1, LWV/zF;->c:J

    invoke-direct {v1, v4, v5, v2, v3}, LWV/Jp;-><init>(JII)V

    iget-object v2, p1, LWV/zF;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v2, v1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v0

    iget-object p1, p1, LWV/zF;->b:LWV/Vp;

    invoke-interface {p1, v0}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method
