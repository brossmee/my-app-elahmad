.class final Lanek;
.super Landroid/telephony/PhoneStateListener;


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/telephony/TelephonyManager;

.field final synthetic c:Landroid/telephony/ServiceState;

.field final synthetic d:Laneo;


# direct methods
.method public constructor <init>(Laneo;ILandroid/telephony/TelephonyManager;Landroid/telephony/ServiceState;)V
    .locals 0

    iput p2, p0, Lanek;->a:I

    iput-object p3, p0, Lanek;->b:Landroid/telephony/TelephonyManager;

    iput-object p4, p0, Lanek;->c:Landroid/telephony/ServiceState;

    iput-object p1, p0, Lanek;->d:Laneo;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 3

    invoke-static {}, Lfwvx;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanek;->d:Laneo;

    iget v1, p0, Lanek;->a:I

    sget-object v2, Lanen;->b:Lanen;

    invoke-virtual {v0, v1, v2}, Laneo;->d(ILanen;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lanek;->b:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :goto_0
    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Lanej;

    invoke-direct {v1, p0, p1}, Lanej;-><init>(Lanek;Landroid/telephony/SignalStrength;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
