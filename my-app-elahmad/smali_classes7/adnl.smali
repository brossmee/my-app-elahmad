.class public final Ladnl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ladnl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    const/4 v0, 0x0

    const/high16 v1, 0xa000000

    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static B(Landroid/accounts/Account;Lequn;Lequn;I)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x11

    invoke-static {v0}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.OPT_IN_ACCOUNT"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.google.android.gms.autofill.extra.SETUP_DIALOG_SOURCE"

    invoke-static {p3}, Lactp;->a(I)I

    move-result p3

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p2}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    sget-object p1, Lfvuu;->a:Lfvuu;

    invoke-virtual {p1}, Lfvuu;->b()Lfvuy;

    move-result-object p1

    invoke-interface {p1}, Lfvuy;->Q()Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x20000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_2
    return-object p0
.end method

.method public static C(I)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.google.android.gms.autofill.ui.AutofillActivity"

    invoke-static {p0, v0}, Ladnl;->J(ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static D(I)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.google.android.gms.autofill.ui.AutofillDialogActivity"

    invoke-static {p0, v0}, Ladnl;->J(ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static E(I)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.google.android.gms.autofill.ui.settings.AutofillModernSettingsActivity"

    invoke-static {p0, v0}, Ladnl;->J(ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static F(ILequn;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x836

    invoke-static {v0}, Ladnl;->E(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.SETTINGS_SOURCE"

    invoke-static {p0}, Lacru;->a(I)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public static G(ILequn;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x66

    invoke-static {v0}, Ladnl;->C(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.SETTINGS_SOURCE"

    invoke-static {p0}, Lacru;->a(I)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public static H(I)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.google.android.gms.autofill.ui.AutofillTransparentActivity"

    invoke-static {p0, v0}, Ladnl;->J(ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static I(ILandroid/content/Context;Lcom/google/android/gms/autofill/data/DataIntent;Lcom/google/android/gms/autofill/fill/FillForm;Z)Landroid/app/PendingIntent;
    .locals 2

    invoke-static {p0}, Ladnl;->H(I)Landroid/content/Intent;

    move-result-object p0

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    goto :goto_0

    :cond_0
    iget-object p4, p2, Lcom/google/android/gms/autofill/data/DataIntent;->b:Landroid/net/Uri;

    :goto_0
    invoke-virtual {p0, p4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p4

    iget-object v0, p2, Lcom/google/android/gms/autofill/data/DataIntent;->a:Landroid/content/Intent;

    const-string v1, "com.google.android.gms.autofill.extra.INTENT"

    invoke-virtual {p4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p4

    iget-object v0, p2, Lcom/google/android/gms/autofill/data/DataIntent;->c:Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;

    invoke-static {v0}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.INTENT_RESULT_TRANSFORMER"

    invoke-virtual {p4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p4

    invoke-static {p3}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p3, p2, Lcom/google/android/gms/autofill/data/DataIntent;->d:Lequn;

    invoke-virtual {p3}, Lequn;->h()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p3

    const-string p4, "com.google.android.gms.autofill.extra.SHOW_SNACKBAR_ON_FORM_FILL"

    invoke-virtual {p0, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    iget-object p2, p2, Lcom/google/android/gms/autofill/data/DataIntent;->e:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "com.google.android.gms.autofill.extra.INTENT_DATA_TYPE_SPECIFIC_EXTRAS"

    invoke-virtual {p0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    invoke-static {p1, p0}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private static J(ILjava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.gms"

    invoke-direct {v1, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, Laclg;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/autofill/data/Credential;Lequn;Lequn;)Landroid/app/PendingIntent;
    .locals 2

    const/16 v0, 0x76e

    invoke-static {v0}, Ladnl;->H(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.CREDENTIALS"

    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p3}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p0, v0}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Labty;)Landroid/app/PendingIntent;
    .locals 4

    const/16 v0, 0x5de

    invoke-static {v0}, Ladnl;->H(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1}, Labty;->i()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labao;

    iget-object v2, v2, Labao;->b:Ljava/lang/String;

    const-string v3, "com.google.android.gms.autofill.extra.DATA_ID"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labao;

    iget-object v1, v1, Labao;->a:Ljava/lang/String;

    const-string v3, "com.google.android.gms.autofill.extra.DATA_SOURCE_ID"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1}, Labty;->h()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/data/Credential;

    const-string v1, "com.google.android.gms.autofill.extra.CREDENTIALS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    sget-object p1, Ladnl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const/high16 v1, 0xa000000

    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lequn;)Landroid/app/PendingIntent;
    .locals 3

    const/16 v0, 0x5de

    invoke-static {v0}, Ladnl;->H(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labao;

    iget-object v1, p1, Labao;->b:Ljava/lang/String;

    const-string v2, "com.google.android.gms.autofill.extra.DATA_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object p1, p1, Labao;->a:Ljava/lang/String;

    const-string v2, "com.google.android.gms.autofill.extra.DATA_SOURCE_ID"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    sget-object p1, Ladnl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const/high16 v1, 0xa000000

    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 1

    const/16 v0, 0x2712

    invoke-static {v0}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/google/android/gms/autofill/data/DataIntent;Lcom/google/android/gms/autofill/fill/FillForm;)Landroid/app/PendingIntent;
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, p2, v1}, Ladnl;->I(ILandroid/content/Context;Lcom/google/android/gms/autofill/data/DataIntent;Lcom/google/android/gms/autofill/fill/FillForm;Z)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;Labqz;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x70a

    invoke-static {v0}, Ladnl;->H(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.google.android.gms.autofill.extra.FIELD_TYPE"

    invoke-virtual {p2}, Labqz;->a()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "com.google.android.gms.autofill.extra.UPDATE_PENDING_USERNAME"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    sget-object p2, Ladnl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    const/high16 p3, 0xa000000

    invoke-static {p0, p2, p1, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/service/autofill/Dataset;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static h()Landroid/content/Intent;
    .locals 1

    const/16 v0, 0x69

    invoke-static {v0}, Ladnl;->C(I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static i(Landroid/service/autofill/Dataset;Labad;Labaq;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    invoke-direct {v0, p1}, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;-><init>(Labaq;)V

    new-instance p1, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    invoke-direct {p1, p2}, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;-><init>(Labaq;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object p2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p2

    const-string v1, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {p2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "com.google.android.gms.autofill.extra.STATE_ANDROID_DOMAIN"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "com.google.android.gms.autofill.extra.STATE_DOMAIN"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static j(I)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0xcb

    invoke-static {v0}, Ladnl;->C(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.INSTRUMENTATION_POSITION"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static k()Landroid/content/Intent;
    .locals 1

    const/16 v0, 0xca

    invoke-static {v0}, Ladnl;->C(I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static l()Landroid/content/Intent;
    .locals 1

    const/16 v0, 0x6a

    invoke-static {v0}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static m(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.accountsettings.VIEW_SETTINGS_0P"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.screenId"

    const/16 v2, 0x19d

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.accountName"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.utmSource"

    const-string v1, "android-settings"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.utmMedium"

    const-string v1, "autofill"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    invoke-static {p0}, Ladnl;->m(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Ladnl;->y(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-static {p0}, Ladnl;->m(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Ladnl;->y(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lcom/google/android/gms/autofill/data/Credential;Lequn;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x76f

    invoke-static {v0}, Ladnl;->H(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.CREDENTIALS"

    invoke-static {p0}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public static q(Lcom/google/android/gms/autofill/fill/FillForm;ZLequn;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x70a

    invoke-static {v0}, Ladnl;->H(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-static {p0}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.google.android.gms.autofill.extra.MANUAL_REQUEST"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public static r()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://passwords.google.com/"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static s(Landroid/os/Parcelable;Lequn;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x8fe

    invoke-static {v0}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.STATE_SAVE_INSTRUMENT_REQUEST"

    invoke-static {p0}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 p0, 0x4000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    invoke-static {p0}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public static t(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.accountsettings.VIEW_SETTINGS_0P"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.screenId"

    const/16 v2, 0x2713

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.accountName"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.utmSource"

    const-string v1, "android-settings"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.utmMedium"

    const-string v1, "autofill"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static u()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://www.google.com/maps/@/data=!4m2!10m1!1e2"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static v(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Lcinx;

    invoke-direct {v0, p0}, Lcinx;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcinx;->h(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcinx;->f(Z)V

    invoke-virtual {v0, p0}, Lcinx;->d(Z)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lcinx;->g(I)V

    invoke-virtual {v0}, Lcinx;->a()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, Ladnl;->C(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.INTENT"

    invoke-static {p0}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static w(Landroid/accounts/Account;)Landroid/content/Intent;
    .locals 2

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->ba()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Leqsl;->a:Leqsl;

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, v1}, Ladnl;->B(Landroid/accounts/Account;Lequn;Lequn;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0xc

    invoke-static {v0}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.SETUP_ACCOUNT"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static x()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://myactivity.google.com/product/wallet"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static y(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x2712

    invoke-static {v0}, Ladnl;->C(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.INTENT"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static z(ILequn;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x1f7

    invoke-static {v0}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.ALERT_MESSAGE"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.google.android.gms.autofill.extra.POSITIVE_BUTTON_TEXT"

    const v1, 0x7f150774

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.google.android.gms.autofill.extra.NEGATIVE_BUTTON_TEXT"

    const v1, 0x7f1506be

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    check-cast p1, Leqva;

    const-string v0, "com.google.android.gms.autofill.extra.POSITIVE_BUTTON_INTENT"

    iget-object p1, p1, Leqva;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method
