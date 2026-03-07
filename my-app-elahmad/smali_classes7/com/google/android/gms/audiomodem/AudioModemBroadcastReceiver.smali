.class public Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbptj;

.field public c:Z

.field private final d:Lssr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbptj;Lssr;)V
    .locals 1

    const-string v0, "nearby"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;->b:Lbptj;

    iput-object p3, p0, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;->d:Lssr;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lstl;->a:Lamuu;

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/AudioModemBroadcastReceiver;->d:Lssr;

    iget-boolean p1, p0, Lssr;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lssr;->f:Lsua;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lsua;->c:Z

    invoke-virtual {p1}, Lsua;->c()V

    :cond_0
    iget-boolean p1, p0, Lssr;->d:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lssr;->c:Lsud;

    invoke-virtual {p0}, Lsud;->a()V

    :cond_1
    return-void
.end method
