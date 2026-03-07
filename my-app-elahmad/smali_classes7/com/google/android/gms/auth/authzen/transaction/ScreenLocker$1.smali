.class public Lcom/google/android/gms/auth/authzen/transaction/ScreenLocker$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lxjd;


# direct methods
.method public constructor <init>(Lxjd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/auth/authzen/transaction/ScreenLocker$1;->a:Lxjd;

    const-string p1, "auth_authzen"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/authzen/transaction/ScreenLocker$1;->a:Lxjd;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxjd;->c(Z)V

    return-void
.end method
