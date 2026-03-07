.class public final Lenmo;
.super Lemnt;

# interfaces
.implements Lenxm;


# instance fields
.field s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

.field u:Lflms;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenmn;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    new-instance v0, Lenmp;

    invoke-direct {v0, p1}, Lenmp;-><init>(Lemff;)V

    invoke-virtual {p0, v0}, Lemfe;->ad(Lemfs;)V

    return-void
.end method

.method private final a()V
    .locals 6

    iget-object v0, p0, Lenmo;->s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenmn;

    iget-object v2, v1, Lenmn;->q:Lflmn;

    iget v3, v2, Lflmn;->c:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x3

    if-ne v3, v5, :cond_3

    iget-object v2, v1, Lenmn;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    invoke-virtual {v2}, Lemfv;->e()Lemhq;

    move-result-object v2

    iget-object v2, v2, Lemhq;->j:Lemih;

    const-string v3, "ClientRenderingTokenHelper must be provided"

    invoke-static {v2, v3}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lenmn;->q:Lflmn;

    iget v3, v1, Lflmn;->c:I

    if-ne v3, v5, :cond_1

    iget-object v1, v1, Lflmn;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    iget-object v2, v2, Lemih;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepvu;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v3, v1, Lepvu;->b:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    iget-object v1, v1, Lepvu;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Leser;

    :cond_2
    const-string v1, "If substitutionKey is provided, there must be a matching value."

    invoke-static {v2, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-eq v3, v4, :cond_4

    sget-object v2, Leser;->a:Leser;

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v1, v2, Lflmn;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Leser;

    :goto_2
    invoke-static {v2}, Lemip;->l(Leser;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->a(Landroid/widget/TextView;Ljava/lang/String;Lenxm;)V

    iget-object v0, p0, Lenmo;->s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;->setFocusable(Z)V

    iget-object v0, p0, Lenmo;->s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    invoke-virtual {v0}, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/SpannableString;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lemfe;->n:Lemql;

    invoke-virtual {v1}, Lemql;->a()V

    iget-object v1, p0, Lemfe;->n:Lemql;

    check-cast v0, Landroid/text/SpannableString;

    invoke-static {v1, v0}, Lemqv;->g(Lemql;Landroid/text/SpannableString;)V

    iget-object p0, p0, Lemfe;->n:Lemql;

    invoke-virtual {p0}, Lemql;->b()V

    :cond_5
    return-void
.end method

.method private static final b(Lflms;)Z
    .locals 2

    iget p0, p0, Lflms;->i:I

    invoke-static {p0}, Lflmr;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    :goto_0
    invoke-static {p0}, Lflmr;->a(I)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lenmo;->s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    iget-object v0, p0, Lenmo;->u:Lflms;

    invoke-static {v0}, Lenmo;->b(Lflms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->Q()V

    :cond_0
    return-void
.end method

.method protected final X()V
    .locals 1

    invoke-super {p0}, Lemnt;->X()V

    invoke-virtual {p0}, Lemfe;->af()V

    iget-object v0, p0, Lenmo;->u:Lflms;

    invoke-static {v0}, Lenmo;->b(Lflms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->Q()V

    :cond_0
    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lflms;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lflms;

    iput-object p1, p0, Lenmo;->u:Lflms;

    iget-object p1, p0, Lenmo;->a:Lemff;

    new-instance p2, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {p2, p1}, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lenmo;->s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    const/4 p1, 0x5

    invoke-virtual {p2, p1}, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;->setTextDirection(I)V

    iget-object p1, p0, Lenmo;->u:Lflms;

    iget p2, p1, Lflms;->c:I

    and-int/lit8 v0, p2, 0x10

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object p2, p0, Lenmo;->s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    iget-object p1, p1, Lflms;->h:Lfkcy;

    if-nez p1, :cond_1

    sget-object p1, Lfkcy;->a:Lfkcy;

    :cond_1
    invoke-static {p2, p1}, Lenmq;->a(Landroid/widget/TextView;Lfkcy;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lenmo;->s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    and-int/2addr p2, v1

    if-eqz p2, :cond_3

    iget p1, p1, Lflms;->e:I

    goto :goto_1

    :cond_3
    const p1, 0x7fffffff

    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;->setMaxLines(I)V

    iget-object p1, p0, Lenmo;->s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    iget-object p2, p0, Lenmo;->u:Lflms;

    iget p2, p2, Lflms;->f:I

    invoke-static {p2}, Lflmp;->a(I)I

    move-result p2

    if-nez p2, :cond_4

    move p2, v2

    :cond_4
    add-int/lit8 p2, p2, -0x1

    if-eq p2, v1, :cond_7

    const/4 v0, 0x3

    if-eq p2, v0, :cond_6

    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_2

    :cond_6
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_2

    :cond_7
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    :goto_2
    invoke-virtual {p1, p2}, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p1, p0, Lenmo;->u:Lflms;

    iget p2, p1, Lflms;->c:I

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_9

    iget-object p2, p0, Lenmo;->s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    iget p1, p1, Lflms;->d:I

    invoke-static {p1}, Lflmm;->a(I)I

    move-result p1

    if-nez p1, :cond_8

    move p1, v2

    :cond_8
    invoke-static {p2, p1}, Lenmq;->b(Landroid/widget/TextView;I)V

    goto :goto_3

    :cond_9
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_c

    iget-object p1, p1, Lflms;->g:Lflmk;

    if-nez p1, :cond_a

    sget-object p1, Lflmk;->a:Lflmk;

    :cond_a
    iget p2, p1, Lflmk;->b:I

    and-int/2addr p2, v2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lenmo;->s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    iget p1, p1, Lflmk;->c:I

    invoke-static {p1}, Lflmm;->a(I)I

    move-result p1

    if-nez p1, :cond_b

    move p1, v2

    :cond_b
    invoke-static {p2, p1}, Lenmq;->b(Landroid/widget/TextView;I)V

    :cond_c
    :goto_3
    iget-object p1, p0, Lenmo;->u:Lflms;

    iget p2, p1, Lflms;->c:I

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_11

    iget p1, p1, Lflms;->i:I

    invoke-static {p1}, Lflmr;->a(I)I

    move-result p2

    if-nez p2, :cond_d

    move p2, v2

    :cond_d
    add-int/lit8 p2, p2, -0x1

    if-eq p2, v2, :cond_10

    if-eq p2, v1, :cond_f

    invoke-static {p1}, Lflmr;->a(I)I

    move-result p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-nez p0, :cond_e

    goto :goto_4

    :cond_e
    move v2, p0

    :goto_4
    add-int/lit8 v2, v2, -0x1

    const-string p0, "Unsupported setup wizard text property style: "

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    iget-object p1, p0, Lenmo;->s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    const p2, 0x7f0b1efe

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;->setId(I)V

    goto :goto_5

    :cond_10
    iget-object p1, p0, Lenmo;->s:Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    const p2, 0x7f0b1ed2

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;->setId(I)V

    :cond_11
    :goto_5
    invoke-direct {p0}, Lenmo;->a()V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenmo;->a()V

    return-void
.end method

.method public final kQ(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lenmp;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lflmt;->b:Lfnau;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lemfe;->Y(Lfmzz;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Unable to get the last path segment from URL: %s"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lenmo;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    invoke-virtual {p0}, Lemfv;->e()Lemhq;

    move-result-object p0

    invoke-virtual {p0, p2}, Lemhq;->w(Ljava/lang/String;)V

    return-void
.end method

.method protected final p()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final z(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lemfe;->n:Lemql;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lemqv;->h(Lemql;Landroid/widget/TextView;)V

    return-void
.end method
