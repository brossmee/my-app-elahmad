.class public final Lqqc;
.super Lqpy;


# static fields
.field public static final synthetic t:I


# instance fields
.field private final u:Lqbt;

.field private final v:Landroid/content/Context;

.field private final w:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqbt;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    invoke-direct {p0, p1}, Lqpy;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lqqc;->u:Lqbt;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lqqc;->v:Landroid/content/Context;

    const p2, 0x7f0b116f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lqqc;->w:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final D(Lqpv;)V
    .locals 10

    invoke-virtual {p1}, Lqpv;->a()Lqpu;

    move-result-object v0

    sget-object v1, Lqpu;->a:Lqpu;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqqc;->w:Landroid/view/ViewGroup;

    check-cast p1, Lqpz;

    iget-object v1, p1, Lqpz;->a:Lqos;

    const v2, 0x7f0b1195

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b1192

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b1181

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget-object v5, v1, Lqos;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b1170

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v5, v1, Lqos;->b:Ljava/lang/String;

    invoke-static {v5}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lqos;->b:Ljava/lang/String;

    invoke-static {v5}, Lequq;->c(Ljava/lang/String;)Z

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v8, v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v1, Lqos;->c:Ljava/lang/String;

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lqqc;->v:Landroid/content/Context;

    const v5, 0x7f040305

    const v9, 0x7f0606bc

    invoke-static {v3, v5, v9}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, Lqos;->c:Ljava/lang/String;

    invoke-static {v3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v3

    if-eq v8, v3, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v3, Lqqb;

    invoke-direct {v3}, Lqqb;-><init>()V

    invoke-static {v2, v3}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    iget-object v2, p1, Lqpz;->b:Lqow;

    if-eqz v2, :cond_4

    iget-boolean v2, v1, Lqos;->e:Z

    if-nez v2, :cond_3

    iget-object v2, v1, Lqos;->f:Landroid/content/Intent;

    if-eqz v2, :cond_4

    :cond_3
    new-instance v2, Lqqa;

    invoke-direct {v2, p1, v1}, Lqqa;-><init>(Lqpz;Lqos;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClickable(Z)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClickable(Z)V

    :goto_1
    iget-object p1, p0, Lqqc;->u:Lqbt;

    invoke-virtual {v1}, Lqos;->b()Z

    move-result v0

    iget-object v1, v1, Lqos;->d:Lfblt;

    invoke-static {p1, v4, v0, v1}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    iget-object p1, p0, Lqqc;->v:Landroid/content/Context;

    const v0, 0x7f0402f5

    const v1, 0x7f060798

    invoke-static {p1, v0, v1}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result p1

    invoke-static {v4, p1}, Lqoi;->a(Landroid/widget/ImageView;I)V

    iget-object p0, p0, Lqqc;->w:Landroid/view/ViewGroup;

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setFocusable(Z)V

    return-void
.end method
