.class public final Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;
.super Looo;


# static fields
.field private static final k:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HalfSheetActivity"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0e0460

    invoke-direct {p0, v0}, Looo;-><init>(I)V

    return-void
.end method

.method private final b(Landroid/support/v4/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b15b0

    invoke-virtual {v0, p0, p1}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method

.method private final c()[B
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.dtdi.discovery.extra.WAKE_UP_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "No wakeup request"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.dtdi.core.halfsheet.extra.cancellationReasonNoWakeupRequest"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.dtdi.halfsheet.extra.cancellationReason"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lasfj;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lekki;->c(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.dtdi.halfsheet.extra.TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    const/4 v4, 0x4

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Invalid type %d"

    invoke-interface {p1, v1, v0}, Lertf;->z(Ljava/lang/String;I)V

    const-string p1, "com.google.android.gms.dtdi.core.halfsheet.extra.cancellationReasonHalfsheetType"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const v4, 0x7f0b1986

    invoke-virtual {p0, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Laske;

    invoke-direct {v5, p0}, Laske;-><init>(Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_3

    sget-object p0, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Activity data already exists, not adding fragment"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_7

    const-string p1, "getIntent(...)"

    if-eq v0, v1, :cond_5

    invoke-direct {p0}, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->c()[B

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Lasle;

    invoke-direct {v1}, Lasle;-><init>()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lasji;->a(Landroid/content/Intent;[B)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->b(Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->c()[B

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Laskb;

    invoke-direct {v1}, Laskb;-><init>()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lasji;->a(Landroid/content/Intent;[B)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->b(Landroid/support/v4/app/Fragment;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    new-instance p1, Laskj;

    invoke-direct {p1}, Laskj;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.dtdi.extra.REQUESTOR_DEVICE_NAME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.dtdi.extra.REQUESTOR_APP_NAME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.dtdi.extra.APP_PROVIDED_REASON"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->b(Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_8
    invoke-static {}, Lasih;->H()Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Ineligible for type %d"

    invoke-interface {p1, v1, v0}, Lertf;->z(Ljava/lang/String;I)V

    const-string p1, "com.google.android.gms.dtdi.core.halfsheet.extra.cancellationReasonMediaTransferUnavailable"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->a(Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance p1, Lasko;

    invoke-direct {p1}, Lasko;-><init>()V

    invoke-direct {p0, p1}, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->b(Landroid/support/v4/app/Fragment;)V

    return-void
.end method
