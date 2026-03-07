.class public final Lprw;
.super Ljava/lang/Object;

# interfaces
.implements Lprn;
.implements Lpsl;


# instance fields
.field public a:Lpsc;

.field public final b:Lpsk;

.field public final c:Lpqc;

.field public final d:Lcom/google/android/material/textview/MaterialTextView;

.field public final e:Lcom/google/android/material/textview/MaterialTextView;

.field public final f:Lcom/google/android/material/textview/MaterialTextView;

.field public final g:Lcom/google/android/material/textview/MaterialTextView;

.field public final h:Lcom/google/android/material/textview/MaterialTextView;

.field public final i:Lcom/google/android/material/textview/MaterialTextView;

.field public final j:Lppr;

.field public final k:Landroid/widget/ScrollView;

.field public l:I

.field public m:Ljava/lang/String;

.field public final n:Lplr;

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lprw;->l:I

    const-string v0, ""

    iput-object v0, p0, Lprw;->o:Ljava/lang/String;

    iput-object v0, p0, Lprw;->m:Ljava/lang/String;

    new-instance v0, Lplr;

    invoke-direct {v0}, Lplr;-><init>()V

    iput-object v0, p0, Lprw;->n:Lplr;

    invoke-virtual {v0}, Lplr;->i()V

    invoke-virtual {v0}, Lplr;->e()V

    new-instance v0, Lpqc;

    invoke-direct {v0, p1}, Lpqc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lprw;->c:Lpqc;

    const v1, 0x7f0b11ed

    invoke-virtual {v0, v1}, Lpqc;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object v1, p0, Lprw;->d:Lcom/google/android/material/textview/MaterialTextView;

    const v1, 0x7f0b11ec

    invoke-virtual {v0, v1}, Lpqc;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object v1, p0, Lprw;->e:Lcom/google/android/material/textview/MaterialTextView;

    const v1, 0x7f0b151b

    invoke-virtual {v0, v1}, Lpqc;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object v1, p0, Lprw;->f:Lcom/google/android/material/textview/MaterialTextView;

    const v1, 0x7f0b2166

    invoke-virtual {v0, v1}, Lpqc;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object v1, p0, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    const v1, 0x7f0b1747

    invoke-virtual {v0, v1}, Lpqc;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object v1, p0, Lprw;->h:Lcom/google/android/material/textview/MaterialTextView;

    const v1, 0x7f0b174b

    invoke-virtual {v0, v1}, Lpqc;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object v1, p0, Lprw;->i:Lcom/google/android/material/textview/MaterialTextView;

    const v1, 0x7f0b1748

    invoke-virtual {v0, v1}, Lpqc;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lppr;

    iput-object v1, p0, Lprw;->j:Lppr;

    const v1, 0x7f0b1d1a

    invoke-virtual {v0, v1}, Lpqc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lprw;->k:Landroid/widget/ScrollView;

    invoke-static {p1, p0}, Lpsh;->a(Landroid/content/Context;Lpsl;)Lpsk;

    move-result-object p1

    iput-object p1, p0, Lprw;->b:Lpsk;

    return-void
.end method

.method public static final d()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    invoke-virtual {v0}, Lplo;->j()Lplt;

    move-result-object v0

    iget-object v0, v0, Lplt;->a:Lplf;

    sget-object v1, Lexxi;->F:Lexxi;

    invoke-interface {v0, v1}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Landroid/widget/TextView;Lpsc;)V
    .locals 0

    iget-object p1, p1, Lpsc;->g:Lexxz;

    if-eqz p1, :cond_1

    iget p1, p1, Lexxz;->d:I

    invoke-static {p1}, Lexxw;->b(I)Lexxw;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lexxw;->a:Lexxw;

    :cond_0
    invoke-static {p1}, Lpmd;->b(Lexxw;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1
    return-void
.end method

.method private final f(I)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lprw;->a:Lpsc;

    iget-object p0, p0, Lpsc;->o:Lerfs;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsc;

    iget-object p0, p0, Lpsc;->r:Lerfs;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsc;

    iget-object p0, p0, Lpsc;->e:Ljava/lang/String;

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    iget-object v0, p0, Lprw;->f:Lcom/google/android/material/textview/MaterialTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    iget-object v0, p0, Lprw;->i:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    iget-object v0, p0, Lprw;->h:Lcom/google/android/material/textview/MaterialTextView;

    invoke-direct {p0, v1}, Lprw;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lprw;->h:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    new-instance v0, Lpru;

    invoke-direct {v0, p0}, Lpru;-><init>(Lprw;)V

    iget-object p0, p0, Lprw;->k:Landroid/widget/ScrollView;

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lprw;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lprw;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    if-lez v0, :cond_1

    const-string v0, " "

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v2, v0}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    iget-object v0, v0, Lplo;->b:Lplq;

    new-instance v2, Lplp;

    invoke-direct {v2, p1}, Lplp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lplq;->a(Lplp;)V

    invoke-direct {p0}, Lprw;->h()V

    iput-object v1, p0, Lprw;->m:Ljava/lang/String;

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lprw;->j:Lppr;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lppr;->b(I)V

    iget-object v0, p0, Lprw;->h:Lcom/google/android/material/textview/MaterialTextView;

    invoke-direct {p0, v1}, Lprw;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final J(I)V
    .locals 3

    iget-object v0, p0, Lprw;->n:Lplr;

    invoke-virtual {v0, p1}, Lplr;->b(I)V

    const/16 v0, 0xc

    const/4 v1, 0x3

    if-ne p1, v0, :cond_0

    invoke-direct {p0, v1}, Lprw;->f(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 v0, 0xd

    if-ne p1, v0, :cond_1

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lprw;->f(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    if-ne p1, v0, :cond_3

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    invoke-virtual {p1}, Lplo;->a()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p1, v0}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lfpx;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    const-string p1, ""

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lprw;->f(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lprw;->f(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lprw;->h:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, p1}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lprw;->h:Lcom/google/android/material/textview/MaterialTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    iget-object p1, p0, Lprw;->i:Lcom/google/android/material/textview/MaterialTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    iget-object p0, p0, Lprw;->j:Lppr;

    invoke-virtual {p0, v1}, Lppr;->b(I)V

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lprw;->h()V

    iget-object v0, p0, Lprw;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lprw;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_1

    const-string v0, " "

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1, v0}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lprw;->m:Ljava/lang/String;

    return-void
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0}, Lcom/google/android/material/textview/MaterialTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lprw;->o:Ljava/lang/String;

    return-void
.end method

.method public final M()V
    .locals 1

    iget-object p0, p0, Lprw;->j:Lppr;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lppr;->b(I)V

    return-void
.end method

.method public final N(F)V
    .locals 0

    float-to-int p1, p1

    iput p1, p0, Lprw;->l:I

    return-void
.end method

.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lprw;->c:Lpqc;

    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lprw;->c:Lpqc;

    invoke-virtual {p0}, Lpqc;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lprw;->j:Lppr;

    invoke-static {}, Lprw;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lppr;->b(I)V

    iget-object v0, p0, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0}, Lcom/google/android/material/textview/MaterialTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iget-object v3, p0, Lprw;->h:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3, v0}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    iget-object v0, p0, Lprw;->h:Lcom/google/android/material/textview/MaterialTextView;

    invoke-direct {p0, v2}, Lprw;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0}, Lcom/google/android/material/textview/MaterialTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v3, p0, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    const/16 v4, 0x8

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    invoke-virtual {v3, v0}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    iget-object v0, p0, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0}, Lcom/google/android/material/textview/MaterialTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v3, p0, Lprw;->i:Lcom/google/android/material/textview/MaterialTextView;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-virtual {v3, v0}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lprw;->g:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0}, Lcom/google/android/material/textview/MaterialTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    iget-object v3, p0, Lprw;->f:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v3, v0}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    iget-object v0, p0, Lprw;->d:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    invoke-virtual {v0, v3}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    iget-object p0, p0, Lprw;->e:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-virtual {p0, v2}, Lcom/google/android/material/textview/MaterialTextView;->setVisibility(I)V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lprw;->a:Lpsc;

    iget-object p0, p0, Lpsc;->m:Lexxi;

    return-void
.end method
