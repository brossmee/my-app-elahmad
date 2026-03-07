.class public final synthetic Lasou;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasou;->a:Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;

    iput-object p2, p0, Lasou;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lasou;->b:Landroid/content/Context;

    const-string v1, "$context"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lasrg;

    invoke-direct {v1, p1, v0}, Lasrg;-><init>(Lfko;Landroid/content/Context;)V

    iget-object p0, p0, Lasou;->a:Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;

    iput-object v1, p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->c:Landroid/content/ServiceConnection;

    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.dtdi.core.lifecycle.action.BIND_PERSISTENT"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.dtdi.lifecycle.LifecycleService"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "setClassName(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->c:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p1, p0, v2}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const-string p0, "Bind to DtdiPersistentChimeraService"

    return-object p0
.end method
