.class Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy$1;->a:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    const-string p1, "auth_proximity"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy$1;->a:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->b:Lztg;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lztg;->a()V

    :cond_0
    return-void
.end method
