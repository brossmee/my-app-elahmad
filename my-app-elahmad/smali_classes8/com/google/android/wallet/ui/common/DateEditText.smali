.class public Lcom/google/android/wallet/ui/common/DateEditText;
.super Lcom/google/android/wallet/ui/common/FormEditText;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Leoka;


# instance fields
.field public a:Ljava/util/regex/Pattern;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lenph;

.field public m:I

.field private final n:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    new-instance p1, Leofd;

    invoke-direct {p1, p0}, Leofd;-><init>(Lcom/google/android/wallet/ui/common/DateEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->n:Landroid/text/TextWatcher;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->ab()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    new-instance p1, Leofd;

    invoke-direct {p1, p0}, Leofd;-><init>(Lcom/google/android/wallet/ui/common/DateEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->n:Landroid/text/TextWatcher;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->ab()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    new-instance p1, Leofd;

    invoke-direct {p1, p0}, Leofd;-><init>(Lcom/google/android/wallet/ui/common/DateEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->n:Landroid/text/TextWatcher;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->ab()V

    return-void
.end method

.method private final ab()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->setSingleLine()V

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/DateEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->n:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->C(Landroid/text/TextWatcher;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/DateEditText;->setTextDirection(I)V

    invoke-static {v0}, Lcom/google/android/wallet/ui/common/DateEditText;->ac(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/wallet/ui/common/DateEditText;->r(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static ac(I)Ljava/lang/String;
    .locals 2

    add-int/lit8 p0, p0, -0x1

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "M/yy"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " not a supported DateField.type"

    invoke-static {p0, v1}, La;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "M/d/yyyy"

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x2000

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getFromIndex()I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getToIndex()I

    move-result v1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 2

    :try_start_0
    iget v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit16 p0, p0, 0x7d0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->l:Lenph;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lenph;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final nu(Leqin;Z)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Template formatting schemes are not supported for DateEditText"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final nv()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->getSelectionEnd()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->j:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->g:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    invoke-static {p0}, Leobd;->f(Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->h:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    invoke-static {p0}, Leobd;->g(Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->i:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method public final nz(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Leprz;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Leprz;

    iget v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->m:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    iget v0, p1, Leprz;->d:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->d()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget p1, p1, Leprz;->c:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->f()I

    move-result p0

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    return v1

    :cond_1
    iget v0, p1, Leprz;->e:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->a()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget v0, p1, Leprz;->d:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->d()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget p1, p1, Leprz;->c:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->f()I

    move-result p0

    if-ne p1, p0, :cond_2

    return v3

    :cond_2
    return v1
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p3, 0x5

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, p2, p1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->end()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/DateEditText;->setSelection(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->m:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->m(Ljava/lang/CharSequence;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only setting the month and year is only supported for DateField.YEAR_MONTH"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const-string p3, "/"

    :cond_0
    iput-object p3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {p3, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->a:Ljava/util/regex/Pattern;

    new-instance p3, Leoby;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "0123456789"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x14

    invoke-direct {p3, v0, v2}, Leoby;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Lox;->setKeyListener(Landroid/text/method/KeyListener;)V

    iput p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->m:I

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->ac(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    new-instance p3, Lenph;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    invoke-direct {p3, p2, p1, v0}, Lenph;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->l:Lenph;

    iget p1, p3, Lenph;->a:I

    iput p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->g:I

    iget p1, p3, Lenph;->b:I

    iput p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->h:I

    iget p1, p3, Lenph;->c:I

    iput p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->i:I

    iget p1, p3, Lenph;->d:I

    iput p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    iget p1, p3, Lenph;->e:I

    iput p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->j:I

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    invoke-static {p1}, Leqvs;->g(Ljava/lang/String;)Leqvs;

    move-result-object p1

    invoke-virtual {p1, p2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    iget p3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->h:I

    if-nez p3, :cond_2

    iget p3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->i:I

    if-ne p3, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p3

    const v2, 0x7f152c2a

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x4d

    const/4 v4, 0x3

    if-eq v2, v3, :cond_7

    const/16 v3, 0x64

    if-eq v2, v3, :cond_6

    const/16 v3, 0xf20

    if-eq v2, v3, :cond_5

    const v3, 0x38d640

    if-eq v2, v3, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "yyyy"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    move p3, v0

    goto :goto_2

    :cond_5
    const-string v2, "yy"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    move p3, v4

    goto :goto_2

    :cond_6
    const-string v2, "d"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    move p3, v1

    goto :goto_2

    :cond_7
    const-string v2, "M"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    const/4 p3, 0x0

    goto :goto_2

    :cond_8
    :goto_1
    const/4 p3, -0x1

    :goto_2
    if-eqz p3, :cond_c

    if-eq p3, v1, :cond_b

    if-eq p3, v0, :cond_a

    if-eq p3, v4, :cond_9

    const-string p3, ""

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p3

    const v2, 0x7f152c2f

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p3

    const v2, 0x7f152c2c

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p3

    const v2, 0x7f152c2d

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p3

    const v2, 0x7f152c2e

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormEditText;->ae:Ljava/lang/String;

    return-void
.end method

.method public final s(III)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Setting minimum/maximum length is not supported for DateEditText"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->f:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->f:Z

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
