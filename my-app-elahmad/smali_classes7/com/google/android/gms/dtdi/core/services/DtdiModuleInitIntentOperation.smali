.class public final Lcom/google/android/gms/dtdi/core/services/DtdiModuleInitIntentOperation;
.super Laiml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DtdiModuleInitIntentOperation"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 0

    invoke-static {}, Lfxuo;->c()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lfxuo;->d()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lfxuo;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p1, "com.google.android.gms.dtdi.lifecycle.LifecycleService"

    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dtdi/core/services/DtdiModuleInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
