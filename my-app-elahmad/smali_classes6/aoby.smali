.class final Laoby;
.super Lul;


# instance fields
.field public final A:Lcom/google/android/material/button/MaterialButton;

.field public B:Z

.field private final C:Landroid/view/View;

.field private final D:Landroid/widget/LinearLayout;

.field private final E:Landroid/widget/Button;

.field private final F:Landroid/support/constraint/ConstraintLayout;

.field private final G:Landroid/support/constraint/ConstraintLayout;

.field private final H:Landroid/support/constraint/ConstraintLayout;

.field public final t:Landroid/widget/Button;

.field public final u:Landroid/widget/Button;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public final x:Lcom/google/android/material/button/MaterialButton;

.field public final y:Lcom/google/android/material/button/MaterialButton;

.field public final z:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b0f57

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Laoby;->C:Landroid/view/View;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b0f59

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Laoby;->D:Landroid/widget/LinearLayout;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b1a61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Laoby;->E:Landroid/widget/Button;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b1a6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Laoby;->t:Landroid/widget/Button;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b1a6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/constraint/ConstraintLayout;

    iput-object p1, p0, Laoby;->F:Landroid/support/constraint/ConstraintLayout;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b1a5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Laoby;->y:Lcom/google/android/material/button/MaterialButton;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b1a66

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Laoby;->u:Landroid/widget/Button;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b1a68

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/constraint/ConstraintLayout;

    iput-object p1, p0, Laoby;->G:Landroid/support/constraint/ConstraintLayout;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b1a5d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Laoby;->z:Lcom/google/android/material/button/MaterialButton;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b1a6d    # 1.848999E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Laoby;->A:Lcom/google/android/material/button/MaterialButton;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b1a62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laoby;->v:Landroid/widget/TextView;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b1a64

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/constraint/ConstraintLayout;

    iput-object p1, p0, Laoby;->H:Landroid/support/constraint/ConstraintLayout;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b1a65

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Laoby;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object p1, p0, Laoby;->a:Landroid/view/View;

    const v0, 0x7f0b1a5c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Laoby;->x:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method


# virtual methods
.method final D(Lfadg;ZZLjava/lang/String;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Laoby;->C:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Laoby;->C:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lfadg;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Laoby;->t:Landroid/widget/Button;

    invoke-virtual {p1}, Lfadg;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Laoby;->t:Landroid/widget/Button;

    invoke-virtual {p1}, Lfadg;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Laoby;->t:Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f152055

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Laoby;->E:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p0, Laoby;->F:Landroid/support/constraint/ConstraintLayout;

    invoke-virtual {p2, v1}, Landroid/support/constraint/ConstraintLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Laoby;->F:Landroid/support/constraint/ConstraintLayout;

    invoke-virtual {p2, v1}, Landroid/support/constraint/ConstraintLayout;->setVisibility(I)V

    iget-object p2, p0, Laoby;->E:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p0, Laoby;->t:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p0, Laoby;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Lfadg;->i()Lfadj;

    move-result-object p2

    sget-object v2, Lfadj;->b:Lfadj;

    invoke-virtual {p2, v2}, Lfadj;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Laoby;->G:Landroid/support/constraint/ConstraintLayout;

    invoke-virtual {p2, v1}, Landroid/support/constraint/ConstraintLayout;->setVisibility(I)V

    :try_start_0
    iget-object p2, p0, Laoby;->u:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Laoby;->u:Landroid/widget/Button;

    invoke-static {p2, v0}, Laqnt;->a(Landroid/content/Context;Landroid/widget/TextView;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object p2, p0, Laoby;->u:Landroid/widget/Button;

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    iget-object p2, p0, Laoby;->u:Landroid/widget/Button;

    invoke-virtual {p1}, Lfadg;->j()Lfadv;

    move-result-object v0

    check-cast v0, Laonr;

    iget-object v0, v0, Laonr;->b:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfatm;

    iget-object v0, v0, Lfatm;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Laoby;->u:Landroid/widget/Button;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-static {p1}, Laqnj;->a(Lfadg;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Laoby;->H:Landroid/support/constraint/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/support/constraint/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Laoby;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object v0, p0, Laoby;->v:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Laoby;->v:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Laobx;

    invoke-direct {v0, p0}, Laobx;-><init>(Laoby;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_3

    :cond_2
    iget-object p2, p0, Laoby;->G:Landroid/support/constraint/ConstraintLayout;

    invoke-virtual {p2, v0}, Landroid/support/constraint/ConstraintLayout;->setVisibility(I)V

    :cond_3
    :goto_3
    iget-object p2, p0, Laoby;->D:Landroid/widget/LinearLayout;

    iget-object p0, p0, Laoby;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p2, p3, p1, p4, p0}, Laobo;->a(Landroid/widget/LinearLayout;ZLfadg;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
