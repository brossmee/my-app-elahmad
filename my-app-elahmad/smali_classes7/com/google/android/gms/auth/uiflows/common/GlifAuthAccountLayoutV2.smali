.class public Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lxze;
.implements Lxzh;


# instance fields
.field private final a:Lcom/google/android/setupdesign/GlifLayout;

.field private final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Lamxb;->a(Landroid/content/Context;)Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_4

    instance-of p3, p1, Loom;

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Loom;

    invoke-virtual {p3}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p3

    goto :goto_0

    :cond_0
    instance-of p3, p1, Landroid/app/Activity;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Leluw;->c(Landroid/content/Intent;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lamue;->k(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    move p3, v0

    goto :goto_2

    :cond_4
    :goto_1
    move p3, v1

    :goto_2
    invoke-static {}, Lfuva;->b()Lexzy;

    move-result-object v2

    invoke-static {v2}, Lamuq;->c(Lexzy;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lqak;->e:[I

    invoke-virtual {v2, p2, v3, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/2addr p3, v2

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_5
    :goto_3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    new-instance v2, Lalpz;

    invoke-direct {v2}, Lalpz;-><init>()V

    invoke-virtual {p2, v2}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    if-eq v1, p3, :cond_6

    const p3, 0x7f0e0115

    goto :goto_4

    :cond_6
    const p3, 0x7f0e0116

    :goto_4
    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0b14b5

    invoke-virtual {p0, p2}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/setupdesign/GlifLayout;

    iput-object p2, p0, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->a:Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p2, v0}, Lcom/google/android/setupdesign/GlifLayout;->I(Z)V

    instance-of p3, p2, Lcom/google/android/setupdesign/GlifLoadingLayout;

    if-eqz p3, :cond_8

    move-object p3, p2

    check-cast p3, Lcom/google/android/setupdesign/GlifLoadingLayout;

    const-string v0, "account"

    invoke-virtual {p3, v0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->f(Ljava/lang/String;)V

    const p3, 0x7f0b1ef7

    invoke-virtual {p2, p3}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_7

    const p3, 0x7f0b1efb

    invoke-virtual {p2, p3}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    :cond_7
    iput-object p3, p0, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->b:Landroid/view/View;

    goto :goto_5

    :cond_8
    const p3, 0x7f0b1b0d

    invoke-virtual {p2, p3}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->b:Landroid/view/View;

    :goto_5
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->b:Landroid/view/View;

    if-eqz p0, :cond_9

    const/16 p3, 0x8

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-static {}, Lfuvh;->q()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {p1, p2}, Laaso;->b(Landroid/content/Context;Lcom/google/android/setupdesign/GlifLayout;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->a:Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/GlifLayout;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, Lfuvh;->q()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->a:Lcom/google/android/setupdesign/GlifLayout;

    invoke-static {p1, p0}, Laaso;->b(Landroid/content/Context;Lcom/google/android/setupdesign/GlifLayout;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->a:Lcom/google/android/setupdesign/GlifLayout;

    invoke-static {v0, p0, p1}, Laaso;->a(Landroid/content/Context;Lcom/google/android/setupdesign/GlifLayout;I)V

    return-void
.end method

.method public final e(Lxzd;)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->a:Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/GlifLayout;->E(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/view/Window;Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lfuzc;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->a:Lcom/google/android/setupdesign/GlifLayout;

    const-class v0, Leluk;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p0

    check-cast p0, Leluk;

    invoke-virtual {p0, p1, p2}, Leluk;->a(Landroid/view/Window;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/view/Window;)V
    .locals 1

    invoke-static {}, Lfuzc;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->a:Lcom/google/android/setupdesign/GlifLayout;

    const-class v0, Leluk;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p0

    check-cast p0, Leluk;

    invoke-static {p1}, Leluk;->b(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/Window;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayoutV2;->j(Landroid/view/Window;)V

    return-void
.end method
