.class public final Lwnm;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/lang/String;

.field private c:Lbfte;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method private final x(I)V
    .locals 5

    iget-object v0, p0, Lwnm;->c:Lbfte;

    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object p0, p0, Lwnm;->b:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Letpt;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Letpt;->b:I

    iput-object p0, v3, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Letpt;

    const/4 v2, 0x6

    iput v2, p0, Letpt;->c:I

    iget v2, p0, Letpt;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Letpt;->b:I

    sget-object p0, Letpm;->a:Letpm;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Letpm;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Letpm;->c:I

    iget p1, v2, Letpm;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Letpm;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpm;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Letpt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Letpt;->i:Letpm;

    iget p0, p1, Letpt;->b:I

    or-int/lit8 p0, p0, 0x40

    iput p0, p1, Letpt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpt;

    invoke-virtual {v0, p0}, Lbfte;->a(Letpt;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0e8e

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lwnm;->a:Landroid/os/Handler;

    new-instance v0, Lwnl;

    invoke-direct {v0, p0}, Lwnl;-><init>(Lwnm;)V

    const-wide/16 v3, 0x190

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p1, Leslh;->a:Leslh;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Leslh;

    const/16 v3, 0x12e

    iput v3, v1, Leslh;->c:I

    iget v3, v1, Leslh;->b:I

    or-int/2addr v3, v2

    iput v3, v1, Leslh;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Leslh;

    iget v1, v0, Leslh;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Leslh;->b:I

    iput-boolean v2, v0, Leslh;->g:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leslh;

    invoke-static {}, Lvvx;->a()Lvvx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvvx;->c(Leslh;)V

    const/16 p1, 0x130

    invoke-direct {p0, p1}, Lwnm;->x(I)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0f6f

    if-ne p1, v0, :cond_4

    new-instance p1, Landroid/content/Intent;

    invoke-static {}, Lfvfy;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Looo;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f15073c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    const/16 p1, 0x12f

    invoke-direct {p0, p1}, Lwnm;->x(I)V

    :cond_4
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

    const v0, 0x7f0e0228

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

    invoke-virtual {p2, v1}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->setBackgroundColor(I)V

    invoke-virtual {p3}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v2, 0x3f333333    # 0.7f

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p3}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p3}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lwnm;->a:Landroid/os/Handler;

    invoke-virtual {p3}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.credentials.Credential"

    sget-object v2, Lcom/google/android/gms/auth/api/credentials/Credential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v2, "log_session_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lwnm;->b:Ljava/lang/String;

    invoke-static {p3, p2, v1}, Lwob;->a(Landroid/content/Context;Lcom/google/android/gms/common/widget/phone/SnackbarLayout;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    const v0, 0x7f0b0e8e

    invoke-virtual {p2, v0}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0f6f

    invoke-virtual {p2, v0}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p2, p0, Lwnm;->b:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lvvj;

    invoke-direct {v0, p2}, Lvvj;-><init>(Ljava/lang/String;)V

    new-instance p2, Ltzr;

    invoke-direct {p2, p3, v0}, Ltzr;-><init>(Landroid/content/Context;Lvvj;)V

    invoke-virtual {p2}, Ltzr;->c()V

    const/4 p2, 0x0

    invoke-static {p3, p2}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p2

    iput-object p2, p0, Lwnm;->c:Lbfte;

    const/16 p2, 0x12e

    invoke-direct {p0, p2}, Lwnm;->x(I)V

    return-object p1
.end method
