.class public final Laobo;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "HeaderViewCreator"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laobo;->a:Lamuu;

    return-void
.end method

.method public static a(Landroid/widget/LinearLayout;ZLfadg;Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lfadg;->d()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Lfadg;->d()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerfg;->v()Lerfs;

    move-result-object p1

    invoke-virtual {p1, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfoxn;

    iget v1, p1, Lfoxn;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object p1, p1, Lfoxn;->d:Lfoxl;

    if-nez p1, :cond_0

    sget-object p1, Lfoxl;->a:Lfoxl;

    :cond_0
    iget-object p1, p1, Lfoxl;->c:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_1
    invoke-virtual {p2}, Lfadg;->d()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfoxn;

    invoke-static {p4}, Lamue;->p(Landroid/content/Context;)V

    new-instance p3, Landroid/widget/TextView;

    const/4 v1, 0x0

    const v2, 0x7f161245

    invoke-direct {p3, p4, v1, v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget v1, p2, Lfoxn;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    iget-object v1, p2, Lfoxn;->d:Lfoxl;

    if-nez v1, :cond_2

    sget-object v1, Lfoxl;->a:Lfoxl;

    :cond_2
    iget-object v1, v1, Lfoxl;->c:Ljava/lang/String;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lfoxn;->d:Lfoxl;

    if-nez p2, :cond_3

    sget-object p2, Lfoxl;->a:Lfoxl;

    :cond_3
    iget p2, p2, Lfoxl;->d:I

    invoke-static {p2}, Lfoxk;->b(I)Lfoxk;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p2, Lfoxk;->a:Lfoxk;

    :cond_4
    sget-object v1, Lfoxk;->b:Lfoxk;

    if-ne p2, v1, :cond_5

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :cond_5
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_2

    :cond_6
    sget-object v1, Laobo;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Unexpectedly missing branding info. Using full URI."

    const/16 v3, 0x6c5

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p2, p2, Lfoxn;->c:Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_2
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static b(Lcom/google/android/gms/credential/manager/util/FadeInImageView;Landroid/widget/TextView;Lfadg;Lfoxw;)V
    .locals 2

    iget-object v0, p3, Lfoxw;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p3, Lfoxw;->d:I

    invoke-static {v0}, Lfoxk;->b(I)Lfoxk;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfoxk;->a:Lfoxk;

    :cond_0
    sget-object v1, Lfoxk;->b:Lfoxk;

    if-ne v0, v1, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget p1, Lfyn;->a:I

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget p1, p3, Lfoxw;->b:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lfadg;->c()Lerfs;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laonr;

    iget-object p1, p1, Laonr;->c:Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x1080093

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    return-void

    :cond_2
    const p1, 0x7f080a6b

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    return-void

    :cond_3
    iget-object p1, p3, Lfoxw;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->a(Ljava/lang/String;)V

    return-void
.end method
