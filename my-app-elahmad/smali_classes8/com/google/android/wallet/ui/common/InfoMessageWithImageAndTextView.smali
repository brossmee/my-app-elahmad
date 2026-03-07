.class public Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndTextView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Leogu;


# instance fields
.field public a:Leqiv;

.field public b:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field public c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

.field public d:Leogp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final aF()Leogp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndTextView;->d:Leogp;

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b()Leqiv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndTextView;->a:Leqiv;

    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final kS()V
    .locals 0

    return-void
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 0

    return-void
.end method

.method public final nw()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final nx()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndTextView;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->nx()Z

    move-result p0

    return p0
.end method

.method public final ny()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final nz(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Leqiv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Leqiv;

    iget-object v0, p1, Leqiv;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndTextView;->a:Leqiv;

    iget-object v2, v2, Leqiv;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Leqiv;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndTextView;->a:Leqiv;

    iget-object v2, v2, Leqiv;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Leqiv;->d:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Leqiv;->d:Lfnbo;

    invoke-interface {p1, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leqis;

    iget-object p1, p1, Leqis;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndTextView;->a:Leqiv;

    iget-object p0, p0, Leqiv;->d:Lfnbo;

    invoke-interface {p0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqis;

    iget-object p0, p0, Leqis;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final q(Leqhu;Ljava/util/List;)V
    .locals 2

    iget p2, p1, Leqhu;->e:I

    invoke-static {p2}, Leqgz;->a(I)I

    move-result p2

    const v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    if-eq p2, v0, :cond_3

    const/16 v1, 0xb

    if-eq p2, v1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Leqhu;->e:I

    invoke-static {p1}, Leqgz;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unsupported resulting action type: %s"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndTextView;->setVisibility(I)V

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndTextView;->setVisibility(I)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndTextView;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndTextView;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    return-void
.end method
