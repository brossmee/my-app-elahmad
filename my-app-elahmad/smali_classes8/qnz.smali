.class public final Lqnz;
.super Lqpy;


# instance fields
.field private final A:Landroid/view/View;

.field private final B:Lggad;

.field public final t:Lqov;

.field public final u:Lqot;

.field public final v:Lqoc;

.field public final w:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field private final x:Landroid/content/Context;

.field private final y:Landroid/widget/TextView;

.field private final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqov;Lqot;Lqoc;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkClickListener"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountSwitcherClickListener"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqpy;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lqnz;->t:Lqov;

    iput-object p3, p0, Lqnz;->u:Lqot;

    iput-object p4, p0, Lqnz;->v:Lqoc;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lqnz;->x:Landroid/content/Context;

    const p2, 0x7f0b0a0e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object p2, p0, Lqnz;->w:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const p2, 0x7f0b2017

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lqnz;->y:Landroid/widget/TextView;

    const p2, 0x7f0b0a0f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lqnz;->z:Landroid/widget/TextView;

    const p2, 0x7f0b0a11

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqnz;->A:Landroid/view/View;

    new-instance p1, Lqnx;

    invoke-direct {p1, p0}, Lqnx;-><init>(Lqnz;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lqnz;->B:Lggad;

    return-void
.end method

.method private static final F(Lfbpl;)Ljava/lang/String;
    .locals 2

    iget v0, p0, Lfbpl;->b:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfbpl;->f:Ljava/lang/String;

    const-string v1, "getDisplayName(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfbpl;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lfbpl;->c:Ljava/lang/String;

    :goto_1
    const-string v0, "with(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final G(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lqny;

    invoke-direct {v0, p1}, Lqny;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    return-void
.end method

.method private final H(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lqnz;->x:Landroid/content/Context;

    const v0, 0x7f150669

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "format(...)"

    invoke-static {p0, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final I(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lqnz;->x:Landroid/content/Context;

    const v0, 0x7f15066a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "format(...)"

    invoke-static {p0, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final D(Lqpv;)V
    .locals 4

    const-string v0, "listItem"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lqnu;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lqnu;

    iget-object v0, p0, Lqnz;->B:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lqod;

    iget-object v1, p1, Lqnu;->b:Lrcz;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqod;->a(Lequn;)V

    iget-object v0, p1, Lqnu;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqnz;->w:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v1, p1, Lqnu;->a:Lfbpl;

    invoke-static {v1}, Lqnz;->F(Lfbpl;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lqnu;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lqnz;->H(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqnz;->w:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v1, p1, Lqnu;->a:Lfbpl;

    invoke-static {v1}, Lqnz;->F(Lfbpl;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lqnz;->I(Landroid/view/View;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p1, Lqnu;->a:Lfbpl;

    iget v1, v0, Lfbpl;->b:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqnz;->w:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v0, v0, Lfbpl;->e:Ljava/lang/String;

    const-string v2, "getProfilePictureAccessibilityLabel(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lqnz;->G(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lqnz;->w:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lqnz;->w:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setImportantForAccessibility(I)V

    :goto_1
    iget-object v0, p0, Lqnz;->w:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    new-instance v1, Lqnw;

    invoke-direct {v1, p0, p1}, Lqnw;-><init>(Lqnz;Lqnu;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lqnz;->y:Landroid/widget/TextView;

    iget-object v1, p1, Lqnu;->a:Lfbpl;

    invoke-static {v1}, Lqnz;->F(Lfbpl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lqnz;->z:Landroid/widget/TextView;

    iget-object v1, p1, Lqnu;->c:Ljava/lang/String;

    const-string v2, "getString(...)"

    if-nez v1, :cond_3

    iget-object v1, p0, Lqnz;->x:Landroid/content/Context;

    const v3, 0x7f15077f

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lqnu;->c:Ljava/lang/String;

    const-string v1, "accountSwitcherContainer"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lqnz;->A:Landroid/view/View;

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lqnu;->a:Lfbpl;

    invoke-static {v3}, Lqnz;->F(Lfbpl;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lqnu;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v3, p1}, Lqnz;->H(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lqnz;->A:Landroid/view/View;

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lqnu;->a:Lfbpl;

    invoke-static {p1}, Lqnz;->F(Lfbpl;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lqnz;->I(Landroid/view/View;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lqnz;->A:Landroid/view/View;

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqnz;->x:Landroid/content/Context;

    const v1, 0x7f150671

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lqnz;->G(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lqnz;->A:Landroid/view/View;

    new-instance v0, Lqnv;

    invoke-direct {v0, p0}, Lqnv;-><init>(Lqnz;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
