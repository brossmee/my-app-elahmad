.class final Lanef;
.super Landroid/telephony/TelephonyCallback;

# interfaces
.implements Landroid/telephony/TelephonyCallback$SignalStrengthsListener;


# instance fields
.field public final a:I

.field public final b:Landroid/telephony/ServiceState;

.field final synthetic c:Laneh;


# direct methods
.method public constructor <init>(Laneh;ILandroid/telephony/ServiceState;)V
    .locals 0

    iput-object p1, p0, Lanef;->c:Laneh;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    iput p2, p0, Lanef;->a:I

    iput-object p3, p0, Lanef;->b:Landroid/telephony/ServiceState;

    return-void
.end method


# virtual methods
.method public final onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 3

    iget-object v0, p0, Lanef;->c:Laneh;

    iget v1, p0, Lanef;->a:I

    invoke-virtual {v0, v1}, Laneh;->a(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    invoke-static {}, Lfwvx;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lanef;->c:Laneh;

    iget v1, p0, Lanef;->a:I

    sget-object v2, Laneg;->b:Laneg;

    invoke-virtual {v0, v1, v2}, Laneh;->d(ILaneg;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    :goto_0
    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Lanee;

    invoke-direct {v1, p0, p1}, Lanee;-><init>(Lanef;Landroid/telephony/SignalStrength;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
