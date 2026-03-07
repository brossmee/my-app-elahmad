.class public Lcom/android/internal/app/LogAccessDialogActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final DIALOG_TIME_OUT:I

.field public static final EXTRA_CALLBACK:Ljava/lang/String; = "EXTRA_CALLBACK"

.field private static final MSG_DISMISS_DIALOG:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mAlert:Landroid/app/AlertDialog;

.field private mAlertBody:Ljava/lang/String;

.field private mAlertDialog:Landroid/app/AlertDialog$Builder;

.field private mAlertLearnMore:Ljava/lang/String;

.field private mAlertTitle:Ljava/lang/String;

.field private mAlertView:Landroid/view/View;

.field private mCallback:Lcom/android/internal/app/ILogAccessDialogCallback;

.field private mHandler:Landroid/os/Handler;

.field private mPackageName:Ljava/lang/String;

.field private mUid:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmAlert(Lcom/android/internal/app/LogAccessDialogActivity;)Landroid/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlert:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmAlert(Lcom/android/internal/app/LogAccessDialogActivity;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlert:Landroid/app/AlertDialog;

    return-void
.end method

.method static bridge synthetic -$$Nest$mdeclineLogAccess(Lcom/android/internal/app/LogAccessDialogActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->declineLogAccess()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/internal/app/LogAccessDialogActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/internal/app/LogAccessDialogActivity;->TAG:Ljava/lang/String;

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    const v0, 0xea60

    goto :goto_0

    :cond_0
    const v0, 0x493e0

    :goto_0
    sput v0, Lcom/android/internal/app/LogAccessDialogActivity;->DIALOG_TIME_OUT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lcom/android/internal/app/LogAccessDialogActivity$1;

    invoke-direct {v0, p0}, Lcom/android/internal/app/LogAccessDialogActivity$1;-><init>(Lcom/android/internal/app/LogAccessDialogActivity;)V

    iput-object v0, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private createView(I)Landroid/view/View;
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x10900a3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x102038d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertLearnMore:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x102038b

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertLearnMore:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/android/internal/app/LogAccessDialogActivity;->styleFont(Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertBody:Ljava/lang/String;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "\n\n"

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v0, v3, v4

    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertBody:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const v0, 0x102038a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x102038c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    :cond_1
    new-instance p1, Landroid/view/InflateException;

    invoke-direct {p1}, Landroid/view/InflateException;-><init>()V

    throw p1
.end method

.method private declineLogAccess()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mCallback:Lcom/android/internal/app/ILogAccessDialogCallback;

    iget v1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mUid:I

    iget-object v2, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mPackageName:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/android/internal/app/ILogAccessDialogCallback;->declineAccessForClient(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->finish()V

    :goto_0
    return-void
.end method

.method private getTitleString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    nop

    invoke-static {p3}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p3

    const/high16 v1, 0x10000000

    invoke-virtual {v0, p2, v1, p3}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const p2, 0x104051c

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private readIntentInfo(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/internal/app/LogAccessDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "Intent is null"

    invoke-static {p1, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    nop

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "EXTRA_CALLBACK"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/android/internal/app/ILogAccessDialogCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/app/ILogAccessDialogCallback;

    move-result-object v1

    iput-object v1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mCallback:Lcom/android/internal/app/ILogAccessDialogCallback;

    if-nez v1, :cond_1

    sget-object p1, Lcom/android/internal/app/LogAccessDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "Missing callback"

    invoke-static {p1, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    const-string v1, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mPackageName:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "android.intent.extra.UID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p1, Lcom/android/internal/app/LogAccessDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "Missing EXTRA_UID"

    invoke-static {p1, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mUid:I

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    sget-object p1, Lcom/android/internal/app/LogAccessDialogActivity;->TAG:Ljava/lang/String;

    const-string v1, "Missing package name extra"

    invoke-static {p1, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private styleFont(Ljava/lang/String;)Landroid/text/Spannable;
    .locals 7

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    check-cast p1, Landroid/text/Spannable;

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    const-class v1, Landroid/text/style/URLSpan;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    new-instance v5, Landroid/text/style/TypefaceSpan;

    const-string v6, "google-sans"

    invoke-direct {v5, v6}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {p1, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p1, v5, v6, v4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method


# virtual methods
.method synthetic lambda$onCreate$0$com-android-internal-app-LogAccessDialogActivity(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->declineLogAccess()V

    return-void
.end method

.method synthetic lambda$onCreate$1$com-android-internal-app-LogAccessDialogActivity(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->declineLogAccess()V

    invoke-virtual {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->finish()V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mCallback:Lcom/android/internal/app/ILogAccessDialogCallback;

    iget v0, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mUid:I

    iget-object v1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mPackageName:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/android/internal/app/ILogAccessDialogCallback;->approveAccessForClient(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->finish()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :goto_0
    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->finish()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x102038a
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/internal/app/LogAccessDialogActivity;->readIntentInfo(Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/internal/app/LogAccessDialogActivity;->TAG:Ljava/lang/String;

    const-string v0, "Invalid Intent extras, finishing"

    invoke-static {p1, v0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->finish()V

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mPackageName:Ljava/lang/String;

    iget v0, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mUid:I

    invoke-direct {p0, p0, p1, v0}, Lcom/android/internal/app/LogAccessDialogActivity;->getTitleString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertTitle:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    invoke-virtual {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x1040519

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertBody:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x104051b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertLearnMore:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eqz p1, :cond_2

    const p1, 0x10302d1

    goto :goto_1

    :cond_2
    const p1, 0x10302d2

    :goto_1
    invoke-direct {p0, p1}, Lcom/android/internal/app/LogAccessDialogActivity;->createView(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertView:Landroid/view/View;

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertDialog:Landroid/app/AlertDialog$Builder;

    iget-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    iget-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertDialog:Landroid/app/AlertDialog$Builder;

    new-instance v0, Lcom/android/internal/app/LogAccessDialogActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/internal/app/LogAccessDialogActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/internal/app/LogAccessDialogActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    iget-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertDialog:Landroid/app/AlertDialog$Builder;

    new-instance v0, Lcom/android/internal/app/LogAccessDialogActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/internal/app/LogAccessDialogActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/internal/app/LogAccessDialogActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    iget-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlertDialog:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlert:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setHideOverlayWindows(Z)V

    iget-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlert:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    iget-object p1, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mHandler:Landroid/os/Handler;

    sget v0, Lcom/android/internal/app/LogAccessDialogActivity;->DIALOG_TIME_OUT:I

    int-to-long v0, v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/android/internal/app/LogAccessDialogActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to fetch label of package "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->declineLogAccess()V

    invoke-virtual {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Lcom/android/internal/app/LogAccessDialogActivity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlert:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlert:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/internal/app/LogAccessDialogActivity;->mAlert:Landroid/app/AlertDialog;

    return-void
.end method
