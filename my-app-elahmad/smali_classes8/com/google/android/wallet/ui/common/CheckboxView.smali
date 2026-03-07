.class public Lcom/google/android/wallet/ui/common/CheckboxView;
.super Leoek;

# interfaces
.implements Lenqq;
.implements Lenqn;


# instance fields
.field public h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public i:Leqln;

.field public j:Landroid/view/View;

.field private k:Z

.field private l:Ljava/lang/CharSequence;

.field private m:Lenql;

.field private final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Leoek;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->k:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->n:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leoek;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->k:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->n:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Leoek;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->k:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->n:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Leoek;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->k:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->n:Ljava/util/ArrayList;

    return-void
.end method

.method private final t()J
    .locals 2

    invoke-virtual {p0}, Leoek;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method protected final a()Leqiv;
    .locals 5

    sget-object v0, Leqiv;->a:Leqiv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->l:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->l:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CheckboxView;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f152c64

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leqiv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leqiv;->b:I

    const/4 v4, 0x4

    or-int/2addr v3, v4

    iput v3, v2, Leqiv;->b:I

    iput-object p0, v2, Leqiv;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqiv;

    iput v4, p0, Leqiv;->i:I

    iget v1, p0, Leqiv;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Leqiv;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqiv;

    return-object p0
.end method

.method public final ax(Leqie;)Z
    .locals 2

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/CheckboxView;->t()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lenqm;->g(Leqie;J)Z

    move-result p0

    return p0
.end method

.method protected final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->k:Z

    return p0
.end method

.method public final kH(Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqk;

    iget-object v3, v2, Lenqk;->a:Leqie;

    iget v3, v3, Leqie;->e:I

    invoke-static {v3}, Leqia;->a(I)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    :cond_0
    const/4 v6, -0x1

    add-int/2addr v4, v6

    if-eq v4, v5, :cond_2

    const/4 v7, 0x3

    if-eq v4, v7, :cond_3

    const/4 v7, 0x4

    if-eq v4, v7, :cond_2

    invoke-static {v3}, Leqia;->a(I)I

    move-result p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v5, p0

    :goto_1
    const-string p0, "Unsupported trigger type: "

    int-to-byte v0, v5

    invoke-static {v0, v6, p0}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final kR(Lenql;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->m:Lenql;

    return-void
.end method

.method public final nz(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CheckboxView;->p()Leqlp;

    move-result-object p0

    iget p0, p0, Leqlp;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, Leoek;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    iget-boolean p1, p0, Leoek;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->m:Lenql;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->n:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/CheckboxView;->t()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lenqm;->e(Lenql;Ljava/util/List;J)V

    :cond_1
    return-void
.end method

.method public final p()Leqlp;
    .locals 0

    invoke-virtual {p0}, Leoek;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Leqlp;->b:Leqlp;

    goto :goto_0

    :cond_0
    sget-object p0, Leqlp;->c:Leqlp;

    :goto_0
    return-object p0
.end method

.method public final q(Leqhu;Ljava/util/List;)V
    .locals 2

    iget p2, p1, Leqhu;->e:I

    invoke-static {p2}, Leqgz;->a(I)I

    move-result p2

    const v0, 0x1

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    const/16 v1, 0x12

    if-ne p2, v1, :cond_5

    iget p2, p1, Leqhu;->c:I

    const/16 v1, 0xb

    if-ne p2, v1, :cond_1

    iget-object p1, p1, Leqhu;->d:Ljava/lang/Object;

    check-cast p1, Leqhp;

    goto :goto_0

    :cond_1
    sget-object p1, Leqhp;->a:Leqhp;

    :goto_0
    iget p2, p1, Leqhp;->b:I

    if-ne p2, v0, :cond_2

    iget-object p1, p1, Leqhp;->c:Ljava/lang/Object;

    check-cast p1, Leqls;

    goto :goto_1

    :cond_2
    sget-object p1, Leqls;->a:Leqls;

    :goto_1
    iget p2, p1, Leqls;->c:I

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    iget-object p1, p1, Leqls;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Leqlp;->b(I)Leqlp;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Leqlp;->a:Leqlp;

    goto :goto_2

    :cond_3
    sget-object p1, Leqlp;->a:Leqlp;

    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/CheckboxView;->s(Leqlp;)V

    return-void

    :cond_5
    :goto_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Leqhu;->e:I

    invoke-static {p1}, Leqgz;->a(I)I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    move v0, p1

    :goto_4
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->i:Leqln;

    iget-object p0, p0, Leqln;->e:Ljava/lang/String;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unknown ResultingActionReference action type: %s for %s"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final r(Leqln;)V
    .locals 6

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->i:Leqln;

    iget v0, p1, Leqln;->c:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Leqln;->d:Ljava/lang/Object;

    check-cast v0, Leqkc;

    goto :goto_0

    :cond_0
    sget-object v0, Leqkc;->a:Leqkc;

    :goto_0
    iget v1, v0, Leqkc;->f:I

    invoke-static {v1}, Leqkb;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    :cond_1
    const/4 v4, -0x1

    add-int/2addr v2, v4

    if-eq v2, v3, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3

    invoke-static {v1}, Leqkb;->a(I)I

    move-result p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    const-string p0, "Unknown Checkbox display type: "

    int-to-byte v0, v3

    invoke-static {v0, v4, p0}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v1, p0, Leoek;->c:Landroid/support/v7/widget/SwitchCompat;

    invoke-super {p0, v1}, Leoek;->b(Landroid/widget/CompoundButton;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Leoek;->c()V

    :goto_2
    iget v1, v0, Leqkc;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    iget-object v1, v0, Leqkc;->c:Leqiv;

    if-nez v1, :cond_5

    sget-object v1, Leqiv;->a:Leqiv;

    :cond_5
    invoke-virtual {p0, v1}, Leoek;->g(Leqiv;)V

    goto :goto_3

    :cond_6
    sget-object v1, Leqiv;->a:Leqiv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p1, Leqln;->j:Ljava/lang/String;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Leqiv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leqiv;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Leqiv;->b:I

    iput-object v2, v4, Leqiv;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leqiv;

    invoke-virtual {p0, v1}, Leoek;->g(Leqiv;)V

    :goto_3
    iget v1, v0, Leqkc;->d:I

    invoke-static {v1}, Leqlp;->b(I)Leqlp;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Leqlp;->a:Leqlp;

    :cond_8
    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/CheckboxView;->s(Leqlp;)V

    iget-boolean p1, p1, Leqln;->h:Z

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->k:Z

    iget-object p1, v0, Leqkc;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->l:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CheckboxView;->isEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Leoek;->setEnabled(Z)V

    return-void
.end method

.method public final s(Leqlp;)V
    .locals 2

    invoke-virtual {p1}, Leqlp;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leoek;->setChecked(Z)V

    return-void

    :cond_0
    iget p0, p1, Leqlp;->e:I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported checkbox state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, v1}, Leoek;->setChecked(Z)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->i:Leqln;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0}, Leoih;->o(Leqln;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->i:Leqln;

    iget-boolean p1, p1, Leqln;->i:Z

    if-nez p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Leoek;->setEnabled(Z)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Leoek;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->j:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
