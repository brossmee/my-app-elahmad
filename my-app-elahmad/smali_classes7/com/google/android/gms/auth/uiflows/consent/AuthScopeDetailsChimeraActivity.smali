.class public Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;
.super Loom;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private h:Ljava/lang/String;

.field private i:Landroid/content/Intent;

.field private j:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b1924

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->i:Landroid/content/Intent;

    const-string v0, "detail_end_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->j:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/widget/ScrollView;->getHeight()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->j:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->i:Landroid/content/Intent;

    const-string v0, "detail_screen_scrollable"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->i:Landroid/content/Intent;

    const-string v0, "scroll_screen_end"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_0
    const/4 p1, -0x1

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->i:Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lojo;->requestWindowFeature(I)Z

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0105

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->i:Landroid/content/Intent;

    const-string v1, "detail_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "scope_details"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->h:Ljava/lang/String;

    const p1, 0x7f0b1d1b

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->j:Landroid/widget/ScrollView;

    invoke-virtual {p1, p0}, Landroid/widget/ScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->h:Ljava/lang/String;

    const v1, 0x7f0b1cfa

    if-eqz p1, :cond_0

    const-string v2, "\n"

    const-string v3, "<br/>"

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const p1, 0x7f0b1924

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lamue;->m(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f070d3f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_1

    :cond_1
    const v0, 0x7f070d3e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    float-to-double v0, p1

    invoke-static {p0, v0, v1}, Lamte;->b(Landroid/app/Activity;D)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f0b1d1b

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    add-int/2addr p2, p1

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->j:Landroid/widget/ScrollView;

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/consent/AuthScopeDetailsChimeraActivity;->i:Landroid/content/Intent;

    const-string p1, "scroll_screen_end"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    return v1
.end method
