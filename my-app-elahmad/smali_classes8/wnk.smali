.class public final Lwnk;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final a:J


# instance fields
.field private b:Landroid/os/Handler;

.field private c:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lwnk;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Lwni;

    invoke-direct {p1, p0}, Lwni;-><init>(Lwnk;)V

    iput-object p1, p0, Lwnk;->c:Ljava/lang/Runnable;

    iget-object p0, p0, Lwnk;->b:Landroid/os/Handler;

    sget-wide v0, Lwnk;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Looo;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f1606cc

    invoke-direct {v0, p3, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0227

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1e37

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

    invoke-virtual {p3}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->a(Landroid/view/Window;)V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lwnk;->b:Landroid/os/Handler;

    invoke-virtual {p3}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.credentials.Credential"

    sget-object v2, Lcom/google/android/gms/auth/api/credentials/Credential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3, p2, v1}, Lwob;->a(Landroid/content/Context;Lcom/google/android/gms/common/widget/phone/SnackbarLayout;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-static {p2}, Luoi;->a(Landroid/view/View;)V

    new-instance v2, Lwnj;

    invoke-direct {v2, p0, v1}, Lwnj;-><init>(Lwnk;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-virtual {p2, v2}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p0

    sget-object p2, Letpt;->a:Letpt;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string p3, "log_session_id"

    invoke-virtual {v0, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Letpt;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Letpt;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Letpt;->b:I

    iput-object p3, v1, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Letpt;

    const/4 v0, 0x6

    iput v0, p3, Letpt;->c:I

    iget v0, p3, Letpt;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p3, Letpt;->b:I

    sget-object p3, Letpm;->a:Letpm;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v0, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_2
    iget-object v0, p3, Lfnao;->b:Lfnav;

    check-cast v0, Letpm;

    const/16 v1, 0x1fe

    iput v1, v0, Letpm;->c:I

    iget v1, v0, Letpm;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Letpm;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Letpm;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Letpt;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Letpt;->i:Letpm;

    iget p3, v0, Letpt;->b:I

    or-int/lit8 p3, p3, 0x40

    iput p3, v0, Letpt;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Letpt;

    invoke-virtual {p0, p2}, Lbfte;->a(Letpt;)V

    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Lojo;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwnk;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwnk;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lwnk;->c:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
