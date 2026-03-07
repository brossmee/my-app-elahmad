.class public final Lawjf;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final c:Lawon;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field private d:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "PolluxApprovalPromptFragment"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawjf;->c:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method public static final x(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0b126b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    add-int/lit8 v2, v2, -0x64

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    add-int/2addr v3, v0

    if-gt v2, v3, :cond_1

    const/16 v1, 0x8

    :cond_1
    const v0, 0x7f0b1266

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b126e

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lawjf;->d:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->b()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b126a

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lawjf;->d:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j:Lawot;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k:Lawop;

    sget-object v1, Lautx;->G:Lautx;

    invoke-interface {p1, v0, v1}, Lawot;->z(Lawop;Lautx;)V

    const/16 p1, 0x8

    iput p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->n:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "UserApprovalExtra"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->i:Landroid/os/ResultReceiver;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j:Lawot;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k:Lawop;

    sget-object v1, Lautx;->H:Lautx;

    invoke-interface {p1, v0, v1}, Lawot;->z(Lawop;Lautx;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->h:Ljava/lang/String;

    new-instance v0, Lawji;

    invoke-direct {v0}, Lawji;-><init>()V

    iput-object p1, v0, Lawji;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->c(Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_1
    sget-object p0, Lawjf;->c:Lawon;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "View %d is not handled in onClick"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lawjf;->d:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    iget-boolean p3, p0, Lawjf;->a:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const p3, 0x7f0e0347

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b21ba

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f150e84

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lawjf;->d:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string p3, "dimen"

    const-string v1, "android"

    const-string v2, "status_bar_height"

    invoke-virtual {p2, v2, p3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_0

    sget-object p3, Lfyjv;->a:Lfyjv;

    invoke-virtual {p3}, Lfyjv;->b()Lfyjw;

    move-result-object p3

    invoke-interface {p3}, Lfyjw;->b()J

    move-result-wide v0

    long-to-int p3, v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int v0, p2, p3

    :cond_0
    sget-object p2, Lfyjv;->a:Lfyjv;

    invoke-virtual {p2}, Lfyjv;->b()Lfyjw;

    move-result-object p2

    invoke-interface {p2}, Lfyjw;->c()J

    move-result-wide p2

    long-to-int p2, p2

    const p3, 0x7f0b2054

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    sub-int/2addr p2, v0

    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Lfyjv;->a:Lfyjv;

    invoke-virtual {p2}, Lfyjv;->b()Lfyjw;

    move-result-object p2

    invoke-interface {p2}, Lfyjw;->a()J

    move-result-wide p2

    long-to-int p2, p2

    const p3, 0x7f0b126d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    int-to-float p2, p2

    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    const p2, 0x7f0b21b8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    new-instance p3, Lawje;

    invoke-direct {p3}, Lawje;-><init>()V

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    goto :goto_0

    :cond_1
    const p3, 0x7f0e0346

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b126e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const p2, 0x7f0b126a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lawjf;->d:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    iget-object p0, p0, Lawjf;->b:Ljava/lang/String;

    const p3, 0x7f0b126c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/chip/Chip;

    invoke-static {p2, p0, p3}, Lawdn;->a(Loom;Ljava/lang/String;Lcom/google/android/material/chip/Chip;)V

    const p0, 0x7f0b126b

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ScrollView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance p2, Lawjc;

    invoke-direct {p2, p1}, Lawjc;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p0

    new-instance p2, Lawjd;

    invoke-direct {p2, p1}, Lawjd;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_2
    return-object p1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    const v1, 0x7f150e7c

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method
