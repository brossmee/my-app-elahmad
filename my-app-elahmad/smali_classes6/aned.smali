.class final Laned;
.super Landroid/telephony/TelephonyCallback;

# interfaces
.implements Landroid/telephony/TelephonyCallback$ServiceStateListener;


# instance fields
.field public final a:I

.field final synthetic b:Laneh;


# direct methods
.method public constructor <init>(Laneh;I)V
    .locals 0

    iput-object p1, p0, Laned;->b:Laneh;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    iput p2, p0, Laned;->a:I

    return-void
.end method


# virtual methods
.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 7

    invoke-static {p1}, Lanew;->d(Landroid/telephony/ServiceState;)Lfuhv;

    move-result-object v0

    sget-object v1, Lfuhv;->c:Lfuhv;

    const/16 v2, 0xa

    const v3, 0x7fffffff

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lanew;->c(Landroid/telephony/ServiceState;)Lfuhv;

    move-result-object v0

    sget-object v1, Lfuhv;->c:Lfuhv;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Laned;->b:Laneh;

    iget p0, p0, Laned;->a:I

    invoke-virtual {v0, p0}, Laneh;->a(I)Landroid/telephony/TelephonyManager;

    move-result-object v1

    sget-object v4, Laneh;->a:Lameo;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Registering signal strength listener for subId %s."

    invoke-virtual {v4, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lanef;

    invoke-direct {v4, v0, p0, p1}, Lanef;-><init>(Laneh;ILandroid/telephony/ServiceState;)V

    invoke-static {}, Lfwvx;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Laneg;->b:Laneg;

    invoke-virtual {v0, p0, v4, p1}, Laneh;->b(ILandroid/telephony/TelephonyCallback;Laneg;)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance p0, Lamsf;

    invoke-direct {p0, v3, v2}, Lamsf;-><init>(II)V

    const/4 p1, 0x0

    invoke-static {v1, p1, p0, v4}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/TelephonyManager;ILjava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    return-void

    :cond_2
    new-instance v0, Lamsf;

    invoke-direct {v0, v3, v2}, Lamsf;-><init>(II)V

    new-instance v1, Lanec;

    invoke-direct {v1, p0, p1}, Lanec;-><init>(Laned;Landroid/telephony/ServiceState;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
