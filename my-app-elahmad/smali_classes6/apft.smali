.class public final Lapft;
.super Ltf;


# instance fields
.field public a:Lerfs;

.field public final e:Laqec;


# direct methods
.method public constructor <init>(Laqec;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Lapft;->e:Laqec;

    return-void
.end method

.method private static final f(Lapfs;Lfoxw;Laonr;)V
    .locals 2

    iget-object v0, p1, Lfoxw;->e:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lapfs;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    invoke-virtual {v1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->getContext()Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p2, Laonr;->c:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapfs;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const v1, 0x1080093

    invoke-virtual {v0, v1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapfs;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const v1, 0x7f080a6b

    invoke-virtual {v0, v1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p0, Lapfs;->u:Landroid/widget/TextView;

    iget-object v1, p1, Lfoxw;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapfs;->u:Landroid/widget/TextView;

    iget p1, p1, Lfoxw;->d:I

    invoke-static {p1}, Lfoxk;->b(I)Lfoxk;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lfoxk;->a:Lfoxk;

    :cond_2
    sget-object v1, Lfoxk;->b:Lfoxk;

    if-ne p1, v1, :cond_3

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :cond_3
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p0, p0, Lapfs;->v:Landroid/widget/TextView;

    iget-object p1, p2, Laonr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lapft;->a:Lerfs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e0814

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lapfs;

    invoke-direct {p1, p0}, Lapfs;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 2

    check-cast p1, Lapfs;

    iget-object v0, p0, Lapft;->a:Lerfs;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lapft;->a:Lerfs;

    invoke-virtual {v0, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapfw;

    instance-of v1, v0, Lapfv;

    if-eqz v1, :cond_0

    check-cast v0, Lapfv;

    iget-object p0, v0, Lapfv;->b:Lfoxw;

    iget-object p2, v0, Lapfv;->a:Laonr;

    invoke-static {p1, p0, p2}, Lapft;->f(Lapfs;Lfoxw;Laonr;)V

    iget-object p0, p1, Lapfs;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const p2, 0x3f19999a    # 0.6f

    invoke-virtual {p0, p2}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setAlpha(F)V

    iget-object p0, p1, Lapfs;->u:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p0, p1, Lapfs;->v:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p0, p1, Lapfs;->w:Landroid/widget/ImageButton;

    invoke-virtual {p0, p2}, Landroid/widget/ImageButton;->setAlpha(F)V

    iget-object p0, p1, Lapfs;->a:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lapfs;->w:Landroid/widget/ImageButton;

    invoke-virtual {p0, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lapfs;->w:Landroid/widget/ImageButton;

    const p1, 0x7f080620

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lapft;->a:Lerfs;

    invoke-virtual {v1, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lapfu;

    if-eqz p2, :cond_1

    check-cast v0, Lapfu;

    iget-object p2, v0, Lapfu;->b:Lfoxw;

    iget-object v1, v0, Lapfu;->a:Laonr;

    invoke-static {p1, p2, v1}, Lapft;->f(Lapfs;Lfoxw;Laonr;)V

    iget-object p2, v0, Lapfu;->c:Ljava/lang/String;

    iget-object v0, p1, Lapfs;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setAlpha(F)V

    iget-object v0, p1, Lapfs;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p1, Lapfs;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p1, Lapfs;->w:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setAlpha(F)V

    new-instance v0, Lapfr;

    invoke-direct {v0, p0, p2}, Lapfr;-><init>(Lapft;Ljava/lang/String;)V

    iget-object p0, p1, Lapfs;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lapfs;->w:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lapfs;->w:Landroid/widget/ImageButton;

    const p1, 0x7f080488

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    :cond_1
    return-void
.end method
