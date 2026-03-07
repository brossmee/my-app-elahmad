.class public final Ladxf;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field private final e:Landroid/app/assist/AssistStructure;

.field private final f:Lcom/google/android/gms/autofill/fill/FillForm;

.field private final g:Ladfn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UpdatePendingUsernameStoreActivityController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladxf;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p3

    invoke-interface {p3, p1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object p1

    const-string p3, "android.view.autofill.extra.ASSIST_STRUCTURE"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/app/assist/AssistStructure;

    if-eqz p3, :cond_1

    const-string v0, "android.view.autofill.extra.CLIENT_STATE"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-virtual {p2}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->d()Lcom/google/android/gms/autofill/fill/FillForm;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p3, p0, Ladxf;->e:Landroid/app/assist/AssistStructure;

    iput-object p2, p0, Ladxf;->f:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {p1}, Lacev;->h()Ladfn;

    move-result-object p1

    iput-object p1, p0, Ladxf;->g:Ladfn;

    return-void

    :cond_0
    new-instance p0, Ladnf;

    const-string p1, "Recent FillForm should not be null."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ladnf;

    const-string p1, "AssistStructure must be present in state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ladxf;->b:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/service/autofill/Dataset;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Ladxf;->b:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.autofill.extra.UPDATE_PENDING_USERNAME"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ladxf;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Username provided for PendingUsernameStore update is empty"

    const/16 v2, 0x57d

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Ladxf;->a()V

    return-void

    :cond_0
    iget-object v1, p0, Ladxf;->g:Ladfn;

    iget-object v2, p0, Ladxf;->e:Landroid/app/assist/AssistStructure;

    invoke-virtual {v2}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ladxf;->f:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v3, v3, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v1, v2, v3, v0}, Ladfn;->b(Ljava/lang/String;Labaq;Ljava/lang/String;)Lewix;

    move-result-object v0

    new-instance v1, Ladxe;

    invoke-direct {v1, p0}, Ladxe;-><init>(Ladxf;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
