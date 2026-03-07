.class public Lcom/google/android/gms/auth/authzen/transaction/AuthzenBaseLayoutActivity$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lxim;


# direct methods
.method public constructor <init>(Lxim;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/auth/authzen/transaction/AuthzenBaseLayoutActivity$1;->a:Lxim;

    const-string p1, "auth_authzen"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/authzen/transaction/AuthzenBaseLayoutActivity$1;->a:Lxim;

    iget-object p1, p0, Lxim;->n:Lfoqk;

    invoke-static {p1}, Lxjk;->d(Lfoqk;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lxim;->l:Lxjk;

    invoke-virtual {p0, p1}, Lxjk;->e(Ljava/lang/String;)V

    return-void
.end method
