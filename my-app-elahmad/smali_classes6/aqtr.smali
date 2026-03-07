.class public final Laqtr;
.super Laqub;


# static fields
.field public static ag:Ljava/lang/ref/WeakReference;

.field public static final d:Lamuu;


# instance fields
.field public ah:Lcom/android/settingslib/widget/MainSwitchPreference;

.field public ai:Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;

.field public aj:Laquu;

.field public ak:Laqvb;

.field public al:Landroid/content/Context;

.field public am:Landroid/view/View;

.field public an:Landroid/widget/TextView;

.field public ao:Landroid/widget/TextView;

.field private ap:Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;

.field private aq:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "StngSilk"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laqtr;->d:Lamuu;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Laqtr;->ag:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqub;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Laqtr;->al:Landroid/content/Context;

    const p1, 0x7f190063

    invoke-virtual {p0, p1, p2}, Lhrj;->F(ILjava/lang/String;)V

    const p1, 0x7f15090c

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/MainSwitchPreference;

    iput-object p1, p0, Laqtr;->ah:Lcom/android/settingslib/widget/MainSwitchPreference;

    if-eqz p1, :cond_0

    new-instance p2, Laqte;

    invoke-direct {p2, p0}, Laqte;-><init>(Laqtr;)V

    invoke-virtual {p1, p2}, Lcom/android/settingslib/widget/MainSwitchPreference;->ah(Ljyj;)V

    :cond_0
    new-instance p1, Laqtf;

    invoke-direct {p1, p0}, Laqtf;-><init>(Laqtr;)V

    invoke-static {p1}, Lcom/google/android/gms/crisisalerts/state/CrisisAlertsSystemStateChangeIntentOperation;->b(Ljava/lang/Runnable;)V

    const p1, 0x7f150901

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Laqtr;->ap:Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;

    const p2, 0x7f0b1633

    invoke-virtual {p1, p2}, Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laqtr;->aq:Landroid/widget/TextView;

    new-instance p2, Laqtg;

    invoke-direct {p2, p0}, Laqtg;-><init>(Laqtr;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Laqtr;->al:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    iget-object p2, p0, Laqtr;->aq:Landroid/widget/TextView;

    const/16 v0, 0x20

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Laqtr;->al:Landroid/content/Context;

    const v0, 0x7f0606b8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Laqtr;->al:Landroid/content/Context;

    const v0, 0x7f0606bd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Laqtr;->aq:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p2

    or-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    const p1, 0x7f15090d

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Laqtr;->ai:Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;

    const p2, 0x7f0b0f8e

    invoke-virtual {p1, p2}, Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;->k(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Laqtr;->am:Landroid/view/View;

    iget-object p1, p0, Laqtr;->ai:Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;

    const p2, 0x7f0b0f90

    invoke-virtual {p1, p2}, Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laqtr;->an:Landroid/widget/TextView;

    iget-object p1, p0, Laqtr;->ai:Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;

    const p2, 0x7f0b0f8f

    invoke-virtual {p1, p2}, Lcom/google/android/gms/libs/layoutpreference/LayoutPreference;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laqtr;->ao:Landroid/widget/TextView;

    invoke-virtual {p0}, Laqtr;->I()V

    new-instance p1, Laqth;

    invoke-direct {p1}, Laqth;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/crisisalerts/state/CrisisAlertsSystemStateChangeIntentOperation;->b(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Laqtr;->ag:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Laqtr;->ak:Laqvb;

    iget-object v1, v0, Laqvb;->c:Lefpu;

    invoke-virtual {v1}, Lefpu;->a()Lewix;

    move-result-object v1

    new-instance v2, Laquy;

    invoke-direct {v2}, Laquy;-><init>()V

    iget-object v0, v0, Laqvb;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Laqtq;

    invoke-direct {v1, p0}, Laqtq;-><init>(Laqtr;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final J(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Laqtr;->al:Landroid/content/Context;

    instance-of v0, p0, Lcom/google/android/chimera/android/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p0, p1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K(ZZ)V
    .locals 2

    iget-object v0, p0, Laqtr;->aj:Laquu;

    invoke-virtual {v0, p1}, Laquu;->c(Z)Lewix;

    move-result-object v0

    new-instance v1, Laqtm;

    invoke-direct {v1, p0, p1, p2}, Laqtm;-><init>(Laqtr;ZZ)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Laqub;->onResume()V

    iget-object v0, p0, Laqtr;->aj:Laquu;

    invoke-virtual {v0}, Laquu;->b()Lewix;

    move-result-object v0

    new-instance v1, Laqtj;

    invoke-direct {v1, p0}, Laqtj;-><init>(Laqtr;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
