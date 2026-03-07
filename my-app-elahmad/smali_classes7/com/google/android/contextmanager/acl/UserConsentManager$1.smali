.class public Lcom/google/android/contextmanager/acl/UserConsentManager$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field public final synthetic a:Loqh;


# direct methods
.method public constructor <init>(Loqh;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/contextmanager/acl/UserConsentManager$1;->a:Loqh;

    const-string p1, "contextmanager"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p1

    new-instance v0, Loqf;

    invoke-direct {v0, p0, p2}, Loqf;-><init>(Lcom/google/android/contextmanager/acl/UserConsentManager$1;Landroid/content/Intent;)V

    new-instance p0, Lorz;

    const/4 p2, 0x0

    const-string v1, "ulrUdcConsentChangeIntent"

    const-string v2, "com.google.android.gms"

    invoke-direct {p0, v1, v2, p2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p1, v0, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method
