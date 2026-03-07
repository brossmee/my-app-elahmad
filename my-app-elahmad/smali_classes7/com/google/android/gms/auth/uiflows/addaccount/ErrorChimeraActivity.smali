.class public Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;
.super Laati;

# interfaces
.implements Lxzd;


# static fields
.field public static final h:Lxzo;

.field public static final i:Lxzo;

.field public static final j:Lxzo;

.field public static final k:Lxzo;

.field public static final l:Lxzo;

.field public static final m:Lxzo;


# instance fields
.field private n:Lxze;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "title_res_id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->h:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "message"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->i:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "message_id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->j:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "back_visibility"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->k:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "back_label_res_id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->l:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_setup_wizard"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->m:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laati;-><init>()V

    return-void
.end method

.method public static j(Landroid/content/Context;II)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.uiflows.addaccount.ErrorActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->h:Lxzo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->j:Lxzo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->k:Lxzo;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;ILjava/lang/CharSequence;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.uiflows.addaccount.ErrorActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->h:Lxzo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->i:Lxzo;

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->k:Lxzo;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final l()Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->j:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->c(Lxzo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->i:Lxzo;

    invoke-virtual {p0, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "ErrorActivity"

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Laati;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Ltjn;->a:Ltjn;

    invoke-virtual {p1, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v3, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->m:Lxzo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "ERROR_OCCURRED"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_0
    const p1, 0x7f160c77

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e013b

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->setContentView(Landroid/view/View;)V

    const p1, 0x7f0b2017

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->h:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b1737

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->l()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0cf8

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f150200

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Laapn;

    invoke-direct {v0, p0}, Laapn;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object p1

    iget-object p1, p1, Lalqg;->a:Ljava/lang/String;

    invoke-static {p1}, Lalqe;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lfuva;->e()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p0}, Lamue;->k(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {}, Lfuva;->b()Lexzy;

    move-result-object v3

    invoke-static {v3}, Lamuq;->c(Lexzy;)Z

    move-result v3

    if-eq v1, v3, :cond_3

    const v3, 0x7f0e0112

    goto :goto_0

    :cond_3
    const v3, 0x7f0e0113

    :goto_0
    invoke-virtual {p1, v3, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lxze;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->n:Lxze;

    goto :goto_2

    :cond_4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    if-eq v1, p1, :cond_5

    const p1, 0x7f0e0110

    goto :goto_1

    :cond_5
    const p1, 0x7f0e0111

    :goto_1
    invoke-virtual {v3, p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lxze;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->n:Lxze;

    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->n:Lxze;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Lalqe;->d(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->n:Lxze;

    check-cast p1, Lxzh;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->u:Lxzh;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->h:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->n:Lxze;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {v0, p1}, Lxze;->c(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->n:Lxze;

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->l()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1, v0}, Lxze;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->k:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->n:Lxze;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_6

    move p1, v1

    goto :goto_3

    :cond_6
    move p1, v2

    :goto_3
    invoke-interface {v0, p1}, Lxze;->b(Z)V

    :cond_7
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->l:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->n:Lxze;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {v0, p1}, Lxze;->a(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->n:Lxze;

    invoke-interface {p1, p0}, Lxze;->e(Lxzd;)V

    iget-object p1, p0, Laati;->z:Lcom/google/android/gms/auth/uiflows/controller/Controller;

    if-nez p1, :cond_9

    const-string p1, "AuthErrors"

    goto :goto_4

    :cond_9
    invoke-interface {p1}, Lcom/google/android/gms/auth/uiflows/controller/Controller;->b()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Auth%sErrors"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v3, Laaop;->c:Lcom/google/android/setupcompat/logging/ScreenKey;

    new-array v1, v1, [Lcom/google/android/setupcompat/logging/SetupMetric;

    iget v4, p0, Laati;->A:I

    invoke-static {p1, v4}, Lcom/google/android/setupcompat/logging/SetupMetric;->a(Ljava/lang/String;I)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v3, v1}, Laaop;->a(Landroid/content/Intent;Lcom/google/android/setupcompat/logging/ScreenKey;[Lcom/google/android/setupcompat/logging/SetupMetric;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/ErrorChimeraActivity;->n:Lxze;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lojo;->setContentView(Landroid/view/View;)V

    return-void
.end method
