.class public final synthetic Langl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Langl;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Loading content"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Langl;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->r:Lewlk;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->o:Ljava/util/UUID;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lewlk;

    sget-object v5, Lewlk;->a:Lewlk;

    const/16 v5, 0xe

    invoke-static {v5}, Lewml;->a(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, Lewlk;->d:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v4, Lewlk;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lewlk;

    invoke-virtual {v0, v2, v3}, Lanqq;->v(Ljava/util/UUID;Lewlk;)V

    sget-object v0, Lfwvn;->a:Lfwvn;

    invoke-virtual {v0}, Lfwvn;->d()Lfwvo;

    move-result-object v0

    invoke-interface {v0}, Lfwvo;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0e059d

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0e059b

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lojo;->setRequestedOrientation(I)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v2, v2, Lanbw;->d:Lanbz;

    sget-object v3, Lanbz;->c:Lanbz;

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v2, v2, Lanbw;->d:Lanbz;

    sget-object v3, Lanbz;->d:Lanbz;

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-eq v2, v3, :cond_3

    :cond_2
    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object v2

    invoke-virtual {v2, v0}, Lji;->s(I)V

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->u:Z

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lji;->s(I)V

    :goto_1
    const v2, 0x7f0b10b5

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {}, Lfwvn;->c()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_4

    const/4 v3, -0x1

    goto :goto_2

    :cond_4
    invoke-static {}, Lfwvn;->c()J

    move-result-wide v3

    long-to-float v3, v3

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    :goto_2
    invoke-virtual {v2, v3, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(IZ)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    new-instance v3, Lanhb;

    invoke-direct {v3, p0}, Lanhb;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lekin;)V

    const v2, 0x7f0b10b2

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->w:Landroid/widget/ImageView;

    const v2, 0x7f0b10b3

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->x:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->x:Landroid/view/View;

    new-instance v3, Langn;

    invoke-direct {v3, p0}, Langn;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b1896

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->E:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070bb4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->s:F

    const v2, 0x7f0b0d1a

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->A:Landroid/view/View;

    const v2, 0x7f0b0d16

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->B:Landroid/widget/Button;

    const v2, 0x7f0b0d2b

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->C:Landroid/widget/Button;

    const v2, 0x7f0b0a43

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->z:Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->v:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->z:Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->v:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->a(Landroid/accounts/Account;)V

    :cond_5
    const v2, 0x7f0b0ed6

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->D:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->D:Landroid/webkit/WebView;

    new-instance v3, Lanhc;

    invoke-direct {v3, p0}, Lanhc;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->D:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->D:Landroid/webkit/WebView;

    invoke-static {}, Lfwvn;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->m:Ljava/lang/String;

    const-string v5, "hl"

    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v4, v4, Lanbw;->b:Ljava/lang/String;

    const-string v5, "variantId"

    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v4, v4, Lanbw;->c:Ljava/lang/String;

    const-string v5, "trigger"

    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->u:Z

    if-eqz v4, :cond_6

    const-string v4, "darkMode"

    const-string v5, "true"

    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->B:Landroid/widget/Button;

    new-instance v3, Lango;

    invoke-direct {v3, p0}, Lango;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->C:Landroid/widget/Button;

    new-instance v3, Langp;

    invoke-direct {v3, p0}, Langp;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->z:Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;

    new-instance v3, Langq;

    invoke-direct {v3, p0}, Langq;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;->b(Ljava/lang/Runnable;)V

    const v2, 0x7f0b0ed1

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->y:Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->y:Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;

    iput-object p0, v2, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->h:Lanpo;

    iget-object v3, v2, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->i:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v2, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->h:Lanpo;

    if-eqz v3, :cond_7

    iget-object v4, v2, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->i:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3, v4}, Lanpo;->n(Z)V

    sget-object v3, Leqsl;->a:Leqsl;

    iput-object v3, v2, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->i:Lequn;

    :cond_7
    iget-object v3, v2, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->j:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->h:Lanpo;

    if-eqz v3, :cond_8

    iget-object v4, v2, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->j:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3, v4}, Lanpo;->o(Z)V

    sget-object v3, Leqsl;->a:Leqsl;

    iput-object v3, v2, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->j:Lequn;

    :cond_8
    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->B:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->C:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-static {}, Lfwvn;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->C:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_9
    sget-object v0, Lfwvn;->a:Lfwvn;

    invoke-virtual {v0}, Lfwvn;->d()Lfwvo;

    move-result-object v0

    invoke-interface {v0}, Lfwvo;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->w:Landroid/widget/ImageView;

    const v0, 0x7f08075b

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_a
    return-void
.end method
