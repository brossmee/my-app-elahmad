.class public final Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;
.super Lont;


# static fields
.field private static final m:Lamuu;


# instance fields
.field public k:Ldvdg;

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimHalfSheetActivity"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;->m:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const p1, 0x7f0e0314

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "com.google.android.gms.nearby.messages.ble.EXTRA_BLE_RECORD_BYTES"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcbpl;->a([B)Lcbpl;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0xe0

    invoke-virtual {p1, v2}, Lcbpl;->b(I)[B

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;->l:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;->m:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v4, "BT address found"

    const/16 v5, 0x8e6

    invoke-static {v3, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8e7

    const-string v4, "BT address %s"

    invoke-static {p1, v4, v2, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const v4, 0xbd87

    invoke-virtual {p1, v2, v3, v4}, Latms;->f(JI)V

    sget-object p1, Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;->m:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v2, "Error: BT address not found."

    const/16 v3, 0x8e2

    invoke-static {p1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "com.google.android.gms.nearby.discovery.fastpair.MODEL_ID"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Latpv;->c(Ljava/lang/String;)Z

    move-result v2

    const v3, 0xbd95

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    const-string v2, "ro.build.version.sep"

    invoke-static {v2, v4}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v5, Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;->m:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v6

    const-string v7, "Detected Samsung->Samsung case. Build version %d."

    const/16 v8, 0x8e4

    invoke-static {v6, v7, v2, v8}, La;->U(Lersq;Ljava/lang/String;IC)V

    const v6, 0x22344

    if-ge v2, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v2, "Not launching"

    const/16 v4, 0x8e5

    invoke-static {p1, v2, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {p0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {p1, v4, v5, v3}, Latms;->f(JI)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Loon;->getLifecycle()Lgqi;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v2, v5, p1, v6}, Ldvdg;->b(Landroid/app/Activity;Lgqi;Ljava/lang/String;Z)Ldvdg;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;->k:Ldvdg;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "com.google.android.gms.nearby.discovery.fastpair.DEVICE_NAME"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_5

    const-string v5, "0200e089dbf71048"

    invoke-static {p1, v5}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_5
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move v6, v4

    :cond_7
    :goto_3
    const p1, 0x7f0b14e4

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz v6, :cond_8

    const v2, 0x7f150d3c

    invoke-virtual {p0, v2}, Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    const v5, 0x7f150d3e

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v5, v2}, Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b14e3

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v2, 0x7f150d3d

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "com.google.android.gms.nearby.discovery.fastpair.DEVICE_IMAGE"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_9

    const v2, 0x7f0b14e2

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    :try_start_0
    array-length v5, p1

    invoke-static {p1, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    invoke-static {p0}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5, v3}, Latms;->f(JI)V

    sget-object v2, Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;->m:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Failed to decode device image"

    const/16 v4, 0x8e3

    invoke-static {v2, v3, v4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_9
    :goto_5
    const p1, 0x7f0b14e0

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const v2, 0x7f150d3b

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setText(I)V

    new-instance v2, Latoy;

    invoke-direct {v2, p0, v0, v1}, Latoy;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;J)V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
