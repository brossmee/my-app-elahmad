.class final Lanem;
.super Landroid/telephony/PhoneStateListener;


# instance fields
.field public final a:I

.field final synthetic b:Laneo;


# direct methods
.method public constructor <init>(Laneo;I)V
    .locals 0

    iput-object p1, p0, Lanem;->b:Laneo;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    iput p2, p0, Lanem;->a:I

    return-void
.end method


# virtual methods
.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 5

    invoke-static {p1}, Lanew;->d(Landroid/telephony/ServiceState;)Lfuhv;

    move-result-object v0

    sget-object v1, Lfuhv;->c:Lfuhv;

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lanew;->c(Landroid/telephony/ServiceState;)Lfuhv;

    move-result-object v0

    sget-object v1, Lfuhv;->c:Lfuhv;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lanem;->b:Laneo;

    iget p0, p0, Lanem;->a:I

    invoke-virtual {v0, p0}, Laneo;->a(I)Landroid/telephony/TelephonyManager;

    move-result-object v1

    sget-object v2, Laneo;->a:Lameo;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Registering signal strength listener for subId %d."

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lanek;

    invoke-direct {v2, v0, p0, v1, p1}, Lanek;-><init>(Laneo;ILandroid/telephony/TelephonyManager;Landroid/telephony/ServiceState;)V

    if-eqz v1, :cond_0

    sget-object p1, Lanen;->b:Lanen;

    invoke-virtual {v0, p0, v2, p1}, Laneo;->b(ILandroid/telephony/PhoneStateListener;Lanen;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Lanel;

    invoke-direct {v1, p0, p1}, Lanel;-><init>(Lanem;Landroid/telephony/ServiceState;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
