.class public final Lcom/google/android/gms/auth/authzen/AuthzenGcmIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/authzen/GcmReceiverChimeraService;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
