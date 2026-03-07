.class public final Laqoi;
.super Ltf;


# instance fields
.field public a:Landroid/view/View;

.field public e:Landroid/view/View;

.field public final f:Laplf;

.field public g:Z

.field private h:Lerfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Laplf;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Laqoi;->f:Laplf;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    invoke-virtual {p0}, Laqoi;->f()I

    move-result v0

    iget-object v1, p0, Laqoi;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    iget-object p0, p0, Laqoi;->e:Landroid/view/View;

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method public final dC(I)I
    .locals 1

    iget-object v0, p0, Laqoi;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget-object v0, p0, Laqoi;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laqoi;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne p1, p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 2

    if-nez p2, :cond_0

    new-instance p1, Lul;

    iget-object p0, p0, Laqoi;->a:Landroid/view/View;

    invoke-direct {p1, p0}, Lul;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    new-instance p1, Lul;

    iget-object p0, p0, Laqoi;->e:Landroid/view/View;

    invoke-direct {p1, p0}, Lul;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0819

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Laqoi;->g:Z

    if-eqz p0, :cond_2

    const p0, 0x7f0b19de

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const p2, 0x7f080853

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    new-instance p0, Laplg;

    invoke-direct {p0, p1}, Laplg;-><init>(Landroid/view/View;)V

    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Laqoi;->h:Lerfs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lerfs;)V
    .locals 0

    iput-object p1, p0, Laqoi;->h:Lerfs;

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 6

    iget-object v0, p0, Laqoi;->a:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Laqoi;->f()I

    move-result v3

    add-int/2addr v3, v0

    if-lt p2, v0, :cond_7

    if-ge p2, v3, :cond_7

    sub-int/2addr p2, v0

    check-cast p1, Laplg;

    iget-object v0, p0, Laqoi;->h:Lerfs;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Laqoi;->h:Lerfs;

    invoke-virtual {v0, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfacw;

    const/16 v3, 0x8

    if-nez p2, :cond_1

    iget-object p2, p1, Laplg;->t:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p2, p1, Laplg;->t:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p2, v0, Lfacw;->b:Lfoxw;

    iget-object p2, p2, Lfoxw;->e:Ljava/lang/String;

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p1, Laplg;->u:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    invoke-virtual {v4}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->getContext()Landroid/content/Context;

    invoke-virtual {v4, p2}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p2, v0, Lfacw;->c:Lerfs;

    invoke-virtual {p2, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfadg;

    invoke-virtual {p2}, Lfadg;->c()Lerfs;

    move-result-object p2

    invoke-virtual {p2, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laonr;

    iget-object p2, p2, Laonr;->c:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "android://"

    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p1, Laplg;->u:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const v4, 0x1080093

    invoke-virtual {p2, v4}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    iget-object p2, p1, Laplg;->u:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const v4, 0x7f080a6b

    invoke-virtual {p2, v4}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    :goto_2
    iget-object p2, p1, Laplg;->u:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    sget v4, Lfyn;->a:I

    const/4 v4, 0x2

    invoke-virtual {p2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p2, p1, Laplg;->v:Landroid/widget/TextView;

    iget-object v4, v0, Lfacw;->b:Lfoxw;

    iget-object v4, v4, Lfoxw;->c:Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Laplg;->v:Landroid/widget/TextView;

    iget-object v4, v0, Lfacw;->b:Lfoxw;

    iget v4, v4, Lfoxw;->d:I

    invoke-static {v4}, Lfoxk;->b(I)Lfoxk;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, Lfoxk;->a:Lfoxk;

    :cond_4
    sget-object v5, Lfoxk;->b:Lfoxk;

    if-ne v4, v5, :cond_5

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_3

    :cond_5
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_3
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p2, p1, Laplg;->w:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v4, v0, Lfacw;->c:Lerfs;

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    if-le v4, v1, :cond_6

    iget-object v1, p1, Laplg;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p1, Laplg;->w:Landroid/widget/TextView;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130060

    invoke-virtual {p2, v3, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object p2, p1, Laplg;->w:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-object p1, p1, Laplg;->a:Landroid/view/View;

    new-instance p2, Laple;

    invoke-direct {p2, p0, v0}, Laple;-><init>(Laqoi;Lfacw;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method
