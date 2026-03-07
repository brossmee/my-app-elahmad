.class public Lcom/google/android/gms/clearcut/init/ClearcutInitChimeraIntentService;
.super Laiml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/clearcut/init/ClearcutInitChimeraIntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class p1, Lakni;

    const-string p2, "android.intent.action.CLEARCUT_MODULE_UPDATE"

    invoke-static {p0, p1, p2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method protected final b(Landroid/content/Intent;I)V
    .locals 2

    const/4 p1, 0x1

    const-string p2, "com.google.android.gms.clearcut.debug.ClearcutDebugDumpService"

    invoke-static {p0, p2, p1}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.gms"

    invoke-direct {v0, v1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/clearcut/init/ClearcutInitChimeraIntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance p1, Ldbdk;

    sget-object p2, Ldbch;->a:Lalcn;

    new-instance p2, Ldbdh;

    invoke-direct {p2, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    const-string v0, "com.google.android.gms.playlog.uploader"

    const-string v1, "direct_boot:com.google.android.gms.playlog.uploader"

    invoke-direct {p1, p2, v0, v1, p0}, Ldbdk;-><init>(Ldbdh;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const-string p0, ""

    invoke-virtual {p1, p0}, Ldbdj;->h(Ljava/lang/String;)Z

    return-void
.end method

.method protected final f(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/clearcut/init/ClearcutInitChimeraIntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class p1, Lcom/google/android/gms/clearcut/init/ClearcutBootCompleteIntentOperation;

    const-string v0, "android.intent.action.CLEARCUT_BOOT_COMPLETED"

    invoke-static {p0, p1, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method protected final g(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/clearcut/init/ClearcutInitChimeraIntentService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class p1, Lcom/google/android/gms/clearcut/init/ClearcutBootCompleteIntentOperation;

    const-string v0, "android.intent.action.CLEARCUT_LOCKED_BOOT_COMPLETED"

    invoke-static {p0, p1, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
