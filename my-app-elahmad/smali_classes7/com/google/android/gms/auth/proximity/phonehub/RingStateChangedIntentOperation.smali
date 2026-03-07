.class public Lcom/google/android/gms/auth/proximity/phonehub/RingStateChangedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-static {}, Lfvtj;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.mdm.services.ACTION_CHROMEBOOK_RING_STATE_CHANGED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.google.android.gms.mdm.services.EXTRA_RING_STATE"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Laafm;->a:Z

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0}, Laagw;->f()V

    :cond_1
    :goto_0
    return-void
.end method
