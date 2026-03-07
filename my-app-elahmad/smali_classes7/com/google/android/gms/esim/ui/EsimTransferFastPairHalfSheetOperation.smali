.class public Lcom/google/android/gms/esim/ui/EsimTransferFastPairHalfSheetOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FastPairHalfSheetOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/esim/ui/EsimTransferFastPairHalfSheetOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/esim/ui/EsimTransferFastPairHalfSheetOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "onHandleIntent Action: %s"

    const/16 v4, 0x8de

    invoke-static {v2, v3, v0, v4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    if-eqz v0, :cond_3

    const-string v2, "com.google.android.gms.esim.LAUNCH_HALF_SHEET"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "com.google.android.gms.nearby.discovery.fastpair.MODEL_ID"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Latpv;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "ro.build.version.sep"

    const/4 v2, 0x0

    invoke-static {p1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Detected Samsung->Samsung case. Build version %d."

    const/16 v4, 0x8e0

    invoke-static {v2, v3, p1, v4}, La;->U(Lersq;Ljava/lang/String;IC)V

    const v2, 0x22344

    if-ge p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Not launching"

    const/16 v0, 0x8e1

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v2, "launchHalfSheet"

    const/16 v3, 0x8dc

    invoke-static {p1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.esim.ui.HALF_SHEET_ACTIVITY"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/esim/ui/EsimTransferFastPairHalfSheetOperation;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "bundleData found"

    const/16 v3, 0x8dd

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferFastPairHalfSheetOperation;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Not valid action"

    const/16 v0, 0x8df

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method
