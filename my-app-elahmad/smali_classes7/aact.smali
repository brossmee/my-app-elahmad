.class public final Laact;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Ljava/lang/String;

.field private ag:Z

.field private ah:Ljava/lang/String;

.field private ai:Z

.field private aj:Z

.field private ak:Z

.field private al:Z

.field private am:Z

.field private an:Z

.field private ao:Lamvu;

.field public b:Z

.field public c:Laaaz;

.field public d:Laajq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method private final y()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lfvtq;->c()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f150715

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<a href=\"%s\">%s</a>"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Laaaz;

    invoke-direct {p1}, Laaaz;-><init>()V

    iput-object p1, p0, Laact;->c:Laaaz;

    new-instance p1, Laaco;

    invoke-direct {p1, p0}, Laaco;-><init>(Laact;)V

    invoke-static {p0, p1}, Laajq;->b(Landroid/support/v4/app/Fragment;Laajp;)Laajq;

    move-result-object p1

    iput-object p1, p0, Laact;->d:Laajq;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object p1

    iput-object p1, p0, Laact;->ao:Lamvu;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "SELECTED_ACCOUNT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laact;->a:Ljava/lang/String;

    const-string v0, "BETTER_TOGETHER_ENABLED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Laact;->ag:Z

    const-string v0, "DEVICE_NAME"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laact;->ah:Ljava/lang/String;

    const-string v0, "ORIGIN"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PHONE_HUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Laact;->b:Z

    const-string v0, "WIFI_SYNC_ENABLED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Laact;->ai:Z

    const-string v0, "WIFI_SYNC_SUPPORTED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Laact;->aj:Z

    const-string v0, "HAS_CAMERA_ROLL_CLIENT_SUPPORT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Laact;->ak:Z

    const-string v0, "CAMERA_ROLL_ENABLED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Laact;->al:Z

    const-string v0, "NOTIFICATIONS_ENABLED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Laact;->am:Z

    const-string v0, "PERSONAL_PROFILE_SYNC_ENABLED"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Laact;->an:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const p3, 0x7f0e017d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1db1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f0b1da0

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v1, 0x7f0b1d9d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b1da3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Laact;->ah:Ljava/lang/String;

    if-nez v3, :cond_0

    const v3, 0x7f15075a

    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Laact;->ah:Ljava/lang/String;

    :cond_0
    iget-boolean v3, p0, Laact;->ag:Z

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Laact;->aj:Z

    const v4, 0x7f0b1d86

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Laact;->ai:Z

    sget-object v5, Lfakt;->l:Lfakt;

    const v6, 0x7f0b2238

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Switch;

    invoke-virtual {v6, v0}, Landroid/widget/Switch;->setVisibility(I)V

    invoke-virtual {v6, v3}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v3, Laacn;

    invoke-direct {v3, p0, v5, v6}, Laacn;-><init>(Laact;Lfakt;Landroid/widget/Switch;)V

    invoke-virtual {v6, v3}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0b2239

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v3, p0, Laact;->ak:Z

    if-eqz v3, :cond_2

    const v3, 0x7f0b0d5c

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Switch;

    invoke-virtual {v3, v0}, Landroid/widget/Switch;->setVisibility(I)V

    iget-boolean v5, p0, Laact;->al:Z

    invoke-virtual {v3, v5}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v5, Laacr;

    invoke-direct {v5, p0, v3}, Laacr;-><init>(Laact;Landroid/widget/Switch;)V

    invoke-virtual {v3, v5}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0b0d5d

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {}, Lfvtj;->y()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f0b1872

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Switch;

    invoke-virtual {v3, v0}, Landroid/widget/Switch;->setVisibility(I)V

    iget-boolean v5, p0, Laact;->am:Z

    invoke-virtual {v3, v5}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v5, Laacs;

    invoke-direct {v5, p0, v3}, Laacs;-><init>(Laact;Landroid/widget/Switch;)V

    invoke-virtual {v3, v5}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0b1873

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-static {}, Lfvtj;->s()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lfvtj;->A()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Laact;->ao:Lamvu;

    invoke-virtual {v3}, Lamvu;->j()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f0b1a45

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Switch;

    invoke-virtual {v3, v0}, Landroid/widget/Switch;->setVisibility(I)V

    iget-boolean v5, p0, Laact;->an:Z

    invoke-virtual {v3, v5}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v5, Laacq;

    invoke-direct {v5, p0, v3}, Laacq;-><init>(Laact;Landroid/widget/Switch;)V

    invoke-virtual {v3, v5}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0b1a46

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0801b3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f1522ed

    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p0, Laact;->ah:Ljava/lang/String;

    invoke-direct {p0}, Laact;->y()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p3, v2}, [Ljava/lang/Object;

    move-result-object p3

    const v2, 0x7f1522eb

    invoke-virtual {p0, v2, p3}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/common/ui/URLSpanNoUnderline;->a(Landroid/text/Spanned;)Landroid/text/Spannable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f0b1d9c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setVisibility(I)V

    new-instance v0, Laacp;

    invoke-direct {v0, p0}, Laacp;-><init>(Laact;)V

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    sget-object v0, Lfvtq;->a:Lfvtq;

    invoke-virtual {v0}, Lfvtq;->b()Lfvtr;

    move-result-object v0

    invoke-interface {v0}, Lfvtr;->y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-eq v0, v1, :cond_6

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0801b6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0801b5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_0
    iget-object v0, p0, Laact;->ah:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1522ec

    invoke-virtual {p0, v1, v0}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Laact;->y()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v0, 0x7f1522ea

    invoke-virtual {p0, v0, p3}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/common/ui/URLSpanNoUnderline;->a(Landroid/text/Spanned;)Landroid/text/Spannable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-object p1
.end method

.method public final x(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lfvtj;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Laact;->a:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Laact;->a:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/auth/proximity/phonehub/UpdateCameraRollAccessStateIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object p0, p0, Laact;->c:Laaaz;

    invoke-virtual {p0, p1}, Laaaz;->O(Z)V

    return-void
.end method
