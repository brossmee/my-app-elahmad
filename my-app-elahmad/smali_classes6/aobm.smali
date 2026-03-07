.class final Laobm;
.super Lul;


# static fields
.field public static final synthetic M:I


# instance fields
.field final A:Lcom/google/android/material/button/MaterialButton;

.field final B:Landroid/widget/ImageView;

.field final C:Lcom/google/android/material/button/MaterialButton;

.field final D:Landroid/widget/LinearLayout;

.field final E:Landroid/widget/LinearLayout;

.field final F:Landroid/widget/LinearLayout;

.field final G:Landroid/widget/Button;

.field final H:Landroid/widget/Button;

.field final I:Landroid/widget/Button;

.field final J:Landroid/widget/LinearLayout;

.field final K:Landroid/widget/LinearLayout;

.field public L:Z

.field private final N:Landroid/view/View;

.field private final O:Landroid/widget/LinearLayout;

.field private final P:Landroid/widget/TextView;

.field private final Q:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field final v:Landroid/widget/ImageView;

.field final w:Lcom/google/android/material/button/MaterialButton;

.field final x:Landroid/widget/ImageView;

.field final y:Lcom/google/android/material/button/MaterialButton;

.field final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0f57

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Laobm;->N:Landroid/view/View;

    const v0, 0x7f0b0f59

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Laobm;->O:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0f5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Laobm;->P:Landroid/widget/TextView;

    const v0, 0x7f0b0f5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Laobm;->D:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0f55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Laobm;->t:Landroid/widget/TextView;

    const v0, 0x7f0b0f56

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Laobm;->E:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0f4e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Laobm;->u:Landroid/widget/TextView;

    const v0, 0x7f0b0f4f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Laobm;->F:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0f5d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Laobm;->v:Landroid/widget/ImageView;

    const v0, 0x7f0b0f5c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Laobm;->w:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0b0f4d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Laobm;->G:Landroid/widget/Button;

    const v0, 0x7f0b0f58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Laobm;->H:Landroid/widget/Button;

    const v0, 0x7f0b0f4b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Laobm;->x:Landroid/widget/ImageView;

    const v0, 0x7f0b0f4a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Laobm;->y:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0b0f49

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Laobm;->z:Landroid/widget/ImageView;

    const v0, 0x7f0b0f48

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Laobm;->A:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0b0f51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Laobm;->B:Landroid/widget/ImageView;

    const v0, 0x7f0b0f50

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Laobm;->C:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0b0f4c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Laobm;->I:Landroid/widget/Button;

    const v0, 0x7f0b0f54

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Laobm;->Q:Landroid/widget/TextView;

    const v0, 0x7f0b0f52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Laobm;->J:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0f53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Laobm;->K:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method final D(Lfadg;ZZLjava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Laobm;->L:Z

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    iget-object p2, p0, Laobm;->N:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Laobm;->N:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Laobm;->P:Landroid/widget/TextView;

    invoke-virtual {p1}, Lfadg;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lfadg;->i()Lfadj;

    move-result-object p2

    invoke-virtual {p2}, Lfadj;->ordinal()I

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_7

    if-eq p2, v2, :cond_2

    const/4 p5, 0x2

    if-eq p2, p5, :cond_1

    iget-object p2, p0, Laobm;->E:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_4

    :cond_1
    iget-object p2, p0, Laobm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Laobm;->E:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Laobm;->J:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Laobm;->H:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p0, Laobm;->K:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Laobm;->Q:Landroid/widget/TextView;

    invoke-virtual {p1}, Lfadg;->k()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_2
    iget-object p2, p0, Laobm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Laobm;->E:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Laobm;->J:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Laobm;->K:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :try_start_0
    iget-object p2, p0, Laobm;->t:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v2, p0, Laobm;->t:Landroid/widget/TextView;

    invoke-static {p2, v2}, Laqnt;->a(Landroid/content/Context;Landroid/widget/TextView;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    sget-object v2, Laobn;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "The font R.font.roboto_mono could not be loaded."

    const/16 v4, 0x6c4

    invoke-static {v2, v3, v4, p2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p2, p0, Laobm;->t:Landroid/widget/TextView;

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    iget-object p2, p0, Laobm;->t:Landroid/widget/TextView;

    invoke-virtual {p1}, Lfadg;->j()Lfadv;

    move-result-object v2

    check-cast v2, Laonr;

    iget-object v2, v2, Laonr;->b:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfatm;

    iget-object v2, v2, Lfatm;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Laobm;->t:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    if-nez p5, :cond_3

    iget-object p2, p0, Laobm;->H:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    :cond_3
    iget-object p2, p0, Laobm;->F:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-static {p1}, Laqnj;->a(Lfadg;)Ljava/lang/String;

    move-result-object p2

    iget-object p5, p0, Laobm;->u:Landroid/widget/TextView;

    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Laobm;->u:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p5, Laobl;

    invoke-direct {p5, p0}, Laobl;-><init>(Laobm;)V

    invoke-virtual {p2, p5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Laobm;->u:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p5

    const v2, 0x7f151ff8

    invoke-virtual {p5, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p5

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p1}, Lfadg;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Laobm;->x:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Laobm;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    iget-object p2, p0, Laobm;->P:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p5

    const v2, 0x7f151ff9

    invoke-virtual {p5, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p5

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Laqmw;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Laobm;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget-object p2, p0, Laobm;->x:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Laobm;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    :goto_3
    invoke-static {}, Laqmw;->a()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Laobm;->z:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Laobm;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    iget-object p2, p0, Laobm;->v:Landroid/widget/ImageView;

    const p5, 0x7f0809f5

    invoke-virtual {p2, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Laobm;->v:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Laobm;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p1}, Lfadg;->g()Lequn;

    move-result-object p2

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object p2

    iget-object p5, p0, Laobm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p5, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p5, p0, Laobm;->E:Landroid/widget/LinearLayout;

    invoke-virtual {p5, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p5, p0, Laobm;->J:Landroid/widget/LinearLayout;

    invoke-virtual {p5, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p5, p0, Laobm;->K:Landroid/widget/LinearLayout;

    invoke-virtual {p5, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p5, p0, Laobm;->t:Landroid/widget/TextView;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p5, p0, Laobm;->t:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f152084

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/CharSequence;

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lfadg;->g()Lequn;

    move-result-object p2

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    :cond_8
    aput-object p2, v2, v0

    invoke-static {v3, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Laobm;->t:Landroid/widget/TextView;

    const/4 p5, 0x0

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object p2, p0, Laobm;->G:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p0, Laobm;->H:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p0, Laobm;->x:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Laobm;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    iget-object p2, p0, Laobm;->z:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Laobm;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    iget-object p2, p0, Laobm;->v:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Laobm;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    :cond_9
    :goto_4
    iget-object p2, p0, Laobm;->O:Landroid/widget/LinearLayout;

    iget-object p0, p0, Laobm;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p2, p3, p1, p4, p0}, Laobo;->a(Landroid/widget/LinearLayout;ZLfadg;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
