.class public Lcom/google/android/gms/auth/proximity/phonehub/InterruptionFilterBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "InterruptionFilterBroadcastReceiver"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/proximity/phonehub/InterruptionFilterBroadcastReceiver;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "auth_proximity"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {}, Lfvtj;->w()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/InterruptionFilterBroadcastReceiver;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unexpected intent action."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0}, Laagw;->f()V

    return-void
.end method
