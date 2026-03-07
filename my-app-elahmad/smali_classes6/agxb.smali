.class public final Lagxb;
.super Lagxg;


# instance fields
.field a:Liy;

.field b:I

.field private final d:Laicf;

.field private final e:Leqwa;

.field private final f:Landroid/os/Handler;

.field private final g:Laibu;

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lagxg;-><init>(Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;)V

    new-instance p1, Laicf;

    const-string v0, "CastConnectionActivity"

    invoke-direct {p1, v0}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lagxb;->d:Laicf;

    new-instance p1, Lagww;

    invoke-direct {p1}, Lagww;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lagxb;->e:Leqwa;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lagxb;->f:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-object p1, p0, Lagxb;->a:Liy;

    const/4 p1, -0x1

    iput p1, p0, Lagxb;->b:I

    const-string v0, ""

    iput-object v0, p0, Lagxb;->j:Ljava/lang/String;

    iput p1, p0, Lagxb;->k:I

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lagxb;->g:Laibu;

    return-void
.end method

.method static final f(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private final h(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final i()V
    .locals 1

    iget-object v0, p0, Lagxb;->a:Liy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lke;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lagxb;->a:Liy;

    iget-object p0, p0, Lagxb;->d:Laicf;

    const-string v0, "Dismissed prior dialog"

    invoke-virtual {p0, v0}, Laicf;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final j(Landroid/content/Intent;)V
    .locals 2

    invoke-direct {p0}, Lagxb;->i()V

    const-string v0, "com.google.android.gms.cast.activity.DIALOG_KEY_OPERATION"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lagxb;->i:I

    const-string v0, "com.google.android.gms.cast.session.DIALOG_KEY_REMOTE_DEVICE_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagxb;->j:Ljava/lang/String;

    const-string v0, "com.google.android.gms.cast.session.DIALOG_KEY_STATUS_CODE"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lagxb;->k:I

    return-void
.end method

.method private final k(I)V
    .locals 2

    iput p1, p0, Lagxb;->b:I

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.cast.activity.DIALOG_ACTION_STATE_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.cast.activity.DIALOG_KEY_ACTION_RESULT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "com.google.android.gms.cast.session.DIALOG_KEY_STATUS_CODE"

    iget v1, p0, Lagxb;->k:I

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "com.google.android.gms"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private final l()V
    .locals 8

    iget v0, p0, Lagxb;->i:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lagxb;->d:Laicf;

    const-string v2, "Close Cast connection dialog and exit the activity"

    invoke-virtual {v0, v2}, Laicf;->m(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lagxb;->k(I)V

    iget-object p0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    iget-object v2, p0, Lagxb;->d:Laicf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lagxb;->j:Ljava/lang/String;

    invoke-static {v3}, Lahoy;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Show Cast connection dialog (operation=%d) for device \'%s\'"

    invoke-virtual {v2, v4, v0, v3}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {v0}, Lojo;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Lagxb;->h:I

    iget-object v0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Lojo;->setRequestedOrientation(I)V

    iget-object v0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v2, 0x7f060000

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v2, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {v2}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e01c2

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b0dab

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget v5, p0, Lagxb;->i:I

    if-ne v5, v1, :cond_2

    const v5, 0x7f08062b

    invoke-direct {p0, v5}, Lagxb;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    goto :goto_0

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    const v5, 0x7f080443

    invoke-direct {p0, v5}, Lagxb;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget v3, p0, Lagxb;->i:I

    const v5, 0x7f0b0dad

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    iget-object v7, p0, Lagxb;->j:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v1, :cond_4

    const v3, 0x7f1505a6

    goto :goto_1

    :cond_4
    const v3, 0x7f1505a4

    :goto_1
    invoke-virtual {v6, v3, v7}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b0da9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget v5, p0, Lagxb;->i:I

    if-ne v5, v1, :cond_5

    iget-object v4, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    iget-object v5, p0, Lagxb;->j:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1505a5

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/4 v6, 0x2

    if-ne v5, v6, :cond_6

    iget-object v4, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    iget-object v5, p0, Lagxb;->j:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1505a3

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    const/4 v6, 0x3

    if-ne v5, v6, :cond_7

    iget-object v4, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    iget-object v5, p0, Lagxb;->j:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1505a1

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    const/4 v6, 0x4

    if-ne v5, v6, :cond_8

    iget-object v4, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    const v5, 0x7f1505a2

    invoke-virtual {v4, v5}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget v3, p0, Lagxb;->i:I

    const/4 v4, 0x0

    const v5, 0x7f16027d

    if-ne v3, v1, :cond_a

    iget-object v1, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    new-instance v3, Lix;

    invoke-direct {v3, v1, v5}, Lix;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v4}, Lix;->e(Z)V

    iget-object v1, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    const v5, 0x7f150691

    invoke-virtual {v1, v5}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lagxa;

    invoke-direct {v5, p0}, Lagxa;-><init>(Lagxb;)V

    invoke-virtual {v3, v1, v5}, Lix;->w(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Lix;->b()Liy;

    move-result-object v1

    goto :goto_3

    :cond_a
    iget-object v6, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    new-instance v7, Lix;

    invoke-direct {v7, v6, v5}, Lix;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v1}, Lix;->e(Z)V

    iget-object v1, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-static {v3}, Lagxb;->f(I)I

    move-result v3

    const v5, 0x7f15062c

    invoke-virtual {v1, v5}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lagwx;

    invoke-direct {v5, p0, v3}, Lagwx;-><init>(Lagxb;I)V

    invoke-virtual {v7, v1, v5}, Lix;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    const v5, 0x7f15078b

    invoke-virtual {v1, v5}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lagwy;

    invoke-direct {v5, p0}, Lagwy;-><init>(Lagxb;)V

    invoke-virtual {v7, v1, v5}, Lix;->w(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lagwz;

    invoke-direct {v1, p0, v3}, Lagwz;-><init>(Lagxb;I)V

    invoke-virtual {v7, v1}, Lix;->u(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v7}, Lix;->b()Liy;

    move-result-object v1

    :goto_3
    invoke-virtual {v1, v2}, Liy;->f(Landroid/view/View;)V

    invoke-virtual {v1}, Liy;->show()V

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Liy;->b(I)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Liy;->b(I)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setTextColor(I)V

    invoke-direct {p0, v4}, Lagxb;->k(I)V

    iput-object v1, p0, Lagxb;->a:Liy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lagxb;->d:Laicf;

    const-string v1, "onDestroy"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lagxb;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lagxb;->e:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lojo;->setShowWhenLocked(Z)V

    iget-object p0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {v0, p1}, Lojo;->setIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lagxb;->d:Laicf;

    const-string v1, "onNewIntent"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lagxb;->j(Landroid/content/Intent;)V

    invoke-direct {p0}, Lagxb;->l()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lagxb;->d:Laicf;

    const-string v1, "onStart"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    invoke-direct {p0}, Lagxb;->l()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lagxb;->d:Laicf;

    const-string v1, "onStop"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    iget v1, p0, Lagxb;->h:I

    invoke-virtual {v0, v1}, Lojo;->setRequestedOrientation(I)V

    iget v0, p0, Lagxb;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lagxb;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lagxb;->d:Laicf;

    const-string v3, "current operation: %d, action result: %d"

    invoke-virtual {v2, v3, v0, v1}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lagxb;->g:Laibu;

    invoke-virtual {v0}, Laibu;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lagxb;->b:I

    if-nez v0, :cond_0

    iget v0, p0, Lagxb;->i:I

    invoke-static {v0}, Lagxb;->f(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lagxb;->e(I)V

    :cond_0
    invoke-direct {p0}, Lagxb;->i()V

    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lagxb;->d:Laicf;

    const-string v1, "Cast connection dialog dismissed with action result %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lagxb;->k(I)V

    iget-object p0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lagxb;->d:Laicf;

    iget-object v1, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {v1}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "onCreate"

    invoke-virtual {v0, v2}, Laicf;->m(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lagxb;->j(Landroid/content/Intent;)V

    iget-object v0, p0, Lagxb;->e:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lojo;->setShowWhenLocked(Z)V

    iget-object p0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method
