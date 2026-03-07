.class public final Leohl;
.super Leoir;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leofz;
.implements Leocb;
.implements Leoei;
.implements Leohj;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/google/android/wallet/ui/common/FormEditText;

.field public c:Lcom/google/android/wallet/ui/common/ButtonComponent;

.field d:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field e:Ljava/util/regex/Pattern;

.field f:J

.field g:J

.field public final h:Ljava/util/ArrayList;

.field private i:Lepyv;

.field private j:Ljava/util/regex/Pattern;

.field private k:Leocc;

.field private final l:Ljava/util/List;

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leoir;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Leohl;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Leohl;->g:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leohl;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leohl;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Lepyv;ILcom/google/android/wallet/clientlog/LogContext;)Leohl;
    .locals 1

    new-instance v0, Leohl;

    invoke-direct {v0}, Leohl;-><init>()V

    invoke-static {p1, p2}, Leohl;->kT(ILcom/google/android/wallet/clientlog/LogContext;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "fieldProto"

    invoke-static {p1, p2, p0}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private final j(I)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    const/16 v2, 0x305

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_RESULT_CODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getParentFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getParentFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p0

    check-cast p0, Leofu;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Leofu;

    :goto_0
    const/4 p1, 0x7

    invoke-interface {p0, p1, v0}, Leofu;->x(ILandroid/os/Bundle;)V

    return-void
.end method

.method private final l()Z
    .locals 1

    iget p0, p0, Leohl;->m:I

    const v0, 0x7f0e03ed

    if-eq p0, v0, :cond_1

    const v0, 0x7f0e03dd

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final p(Landroid/content/ContentValues;)Z
    .locals 8

    const-string v0, "address"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "body"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "date"

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Leohl;->j:Ljava/util/regex/Pattern;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v5

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, p0, Leohl;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x15

    invoke-direct {p0, p1}, Leohl;->j(I)V

    return v5

    :cond_2
    :goto_1
    iget-wide v6, p0, Leohl;->f:J

    cmp-long v0, v6, v2

    if-lez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Leohl;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Leohl;->f:J

    iget-object p1, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->requestFocus()Z

    iget-object p1, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->m(Ljava/lang/CharSequence;I)V

    invoke-direct {p0, v5}, Leohl;->j(I)V

    return v4

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Leohl;->j(I)V

    return v5

    :cond_6
    const/16 p1, 0x16

    invoke-direct {p0, p1}, Leohl;->j(I)V

    :cond_7
    :goto_3
    return v5
.end method


# virtual methods
.method public final a([Landroid/telephony/SmsMessage;)V
    .locals 0

    invoke-static {p1}, Leocd;->a([Landroid/telephony/SmsMessage;)Landroid/content/ContentValues;

    move-result-object p1

    invoke-direct {p0, p1}, Leohl;->p(Landroid/content/ContentValues;)Z

    return-void
.end method

.method public final aF()Leogp;
    .locals 1

    invoke-virtual {p0}, Leoem;->cs()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Leogp;

    if-eqz v0, :cond_0

    check-cast p0, Leogp;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bb()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected final be(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2}, Leoir;->be(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;

    invoke-virtual {p0}, Leohl;->s()V

    return-object p2
.end method

.method protected final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    iget-object p2, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    const p3, 0x7f0406ba

    const v0, 0x7f0406c2

    const v1, 0x7f0406c1

    filled-new-array {v1, p3, v0}, [I

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const p3, 0x7f0e03db

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v1, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const v3, 0x7f0e03ec

    const/4 v4, 0x2

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p2, p0, Leohl;->i:Lepyv;

    iget p2, p2, Lepyv;->h:I

    invoke-static {p2}, Lepyu;->a(I)I

    move-result p2

    if-nez p2, :cond_0

    move p2, v1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    if-eq p2, v4, :cond_1

    goto :goto_0

    :cond_1
    move p3, v3

    :goto_0
    iput p3, p0, Leohl;->m:I

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Leohl;->a:Landroid/view/View;

    const p2, 0x7f0b197f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object p1, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->R(Lcom/google/android/wallet/clientlog/LogContext;)V

    iget-object p1, p0, Leohl;->i:Lepyv;

    iget-object p1, p1, Lepyv;->c:Leqln;

    if-nez p1, :cond_2

    sget-object p1, Leqln;->a:Leqln;

    :cond_2
    iget-object p2, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-static {p1, p2}, Leoih;->d(Leqln;Lcom/google/android/wallet/ui/common/FormEditText;)Leqln;

    iget-object p1, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    const p2, 0x7fffffff

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->setMaxLines(I)V

    iget-object p1, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setHorizontallyScrolling(Z)V

    iget-object p1, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->n(Leohj;)V

    iget-object p1, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p2, p0, Leohl;->i:Lepyv;

    iget-object p2, p2, Lepyv;->c:Leqln;

    if-nez p2, :cond_3

    sget-object p2, Leqln;->a:Leqln;

    :cond_3
    iget-wide p2, p2, Leqln;->f:J

    iget-object v0, p0, Leohl;->aW:Lenql;

    invoke-static {p1, p2, p3, v0}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    iget-object p1, p0, Leohl;->a:Landroid/view/View;

    const p2, 0x7f0b1978

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/ButtonComponent;

    iput-object p1, p0, Leohl;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    iget-object p2, p0, Leohl;->i:Lepyv;

    iget-object p2, p2, Lepyv;->d:Lepyc;

    if-nez p2, :cond_4

    sget-object p2, Lepyc;->a:Lepyc;

    :cond_4
    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/ButtonComponent;->g(Lepyc;)V

    iget-object p1, p0, Leohl;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/ButtonComponent;->k(Lcom/google/android/wallet/clientlog/LogContext;)V

    iget-object p1, p0, Leohl;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    iget-object p2, p0, Leohl;->i:Lepyv;

    iget-object p2, p2, Lepyv;->d:Lepyc;

    if-nez p2, :cond_5

    sget-object p2, Lepyc;->a:Lepyc;

    :cond_5
    iget-wide p2, p2, Lepyc;->c:J

    iget-object v0, p0, Leohl;->aW:Lenql;

    invoke-static {p1, p2, p3, v0}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    iget-object p1, p0, Leohl;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    iput-object p0, p1, Lcom/google/android/wallet/ui/common/ButtonComponent;->e:Landroid/view/View$OnClickListener;

    iget-object p2, p0, Leohl;->i:Lepyv;

    iget-object p2, p2, Lepyv;->d:Lepyc;

    if-nez p2, :cond_6

    sget-object p2, Lepyc;->a:Lepyc;

    :cond_6
    iget p2, p2, Lepyc;->j:I

    invoke-static {p2}, Lepyb;->a(I)I

    move-result p2

    const/16 p3, 0x8

    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    if-ne p2, p3, :cond_8

    iget-object p2, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-static {p2}, Leoif;->l(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/ButtonComponent;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_8
    :goto_1
    iget-object p1, p0, Leohl;->i:Lepyv;

    iget p2, p1, Lepyv;->h:I

    invoke-static {p2}, Lepyu;->a(I)I

    move-result p2

    const/4 v0, 0x3

    if-nez p2, :cond_9

    goto :goto_2

    :cond_9
    if-ne p2, v0, :cond_b

    iget p1, p1, Lepyv;->b:I

    and-int/2addr p1, p3

    if-eqz p1, :cond_b

    iget-object p1, p0, Leohl;->a:Landroid/view/View;

    const p2, 0x7f0b0d27

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Leohl;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p2, p0, Leohl;->i:Lepyv;

    iget-object p2, p2, Lepyv;->f:Leqiv;

    if-nez p2, :cond_a

    sget-object p2, Leqiv;->a:Leqiv;

    :cond_a
    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->j(Leqiv;)V

    :cond_b
    :goto_2
    if-eqz v2, :cond_12

    iget-object p1, p0, Leohl;->a:Landroid/view/View;

    const p2, 0x7f0b1980

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object p2, p0, Leohl;->i:Lepyv;

    iget-object p2, p2, Lepyv;->c:Leqln;

    if-nez p2, :cond_c

    sget-object p2, Leqln;->a:Leqln;

    :cond_c
    iget-object p2, p2, Leqln;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Leohl;->i:Lepyv;

    iget p2, p2, Lepyv;->h:I

    invoke-static {p2}, Lepyu;->a(I)I

    move-result p3

    if-nez p3, :cond_d

    goto :goto_3

    :cond_d
    if-ne p3, v0, :cond_e

    invoke-direct {p0}, Leohl;->l()Z

    move-result p3

    if-nez p3, :cond_e

    iput-boolean v1, p1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->j:Z

    :cond_e
    :goto_3
    invoke-static {p2}, Lepyu;->a(I)I

    move-result p1

    if-nez p1, :cond_f

    goto :goto_4

    :cond_f
    if-eq p1, v4, :cond_11

    :goto_4
    invoke-static {p2}, Lepyu;->a(I)I

    move-result p1

    if-nez p1, :cond_10

    goto :goto_5

    :cond_10
    if-ne p1, v1, :cond_12

    :cond_11
    :goto_5
    invoke-direct {p0}, Leohl;->l()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Leohl;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/ButtonComponent;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Leohk;

    invoke-direct {p2, p0}, Leohk;-><init>(Leohl;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_12
    iget-object p0, p0, Leohl;->a:Landroid/view/View;

    return-object p0
.end method

.method public final f(Landroid/os/Bundle;)Lepyw;
    .locals 10

    sget-object v0, Lepyw;->a:Lepyw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v2, p0, Leohl;->i:Lepyv;

    iget-object v2, v2, Lepyv;->c:Leqln;

    if-nez v2, :cond_0

    sget-object v2, Leqln;->a:Leqln;

    :cond_0
    invoke-static {v1, v2}, Leoih;->f(Landroid/view/View;Leqln;)Leqls;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepyw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lepyw;->c:Leqls;

    iget v1, v2, Lepyw;->b:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Lepyw;->b:I

    iget-object p0, p0, Leohl;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    const-string v1, "EventListener.EXTRA_TRIGGER_VALUE_REFERENCES"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    sget-object v2, Leqie;->a:Leqie;

    const/4 v5, 0x7

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    invoke-static {p1, v1, v2}, Lenpo;->i(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v4

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqie;

    iget-wide v6, v5, Leqie;->d:J

    iget-object v8, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->b:Lepyc;

    iget-wide v8, v8, Lepyc;->c:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_5

    iget p0, v5, Leqie;->e:I

    invoke-static {p0}, Leqia;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {p0}, Leqia;->a(I)I

    move-result p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move v3, p0

    :goto_2
    int-to-byte p0, v3

    const/4 v0, -0x1

    const-string v1, "Unsupported trigger type: "

    invoke-static {p0, v0, v1}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    move v3, v4

    :goto_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lepyw;

    iget p1, p0, Lepyw;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lepyw;->b:I

    iput-boolean v3, p0, Lepyw;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepyw;

    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    new-instance p0, Lemak;

    invoke-direct {p0}, Lemak;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final kP()V
    .locals 4

    iget-object v0, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_1

    iget-object v1, p0, Leohl;->i:Lepyv;

    iget-object v1, v1, Lepyv;->c:Leqln;

    if-nez v1, :cond_0

    sget-object v1, Leqln;->a:Leqln;

    :cond_0
    iget-wide v1, v1, Leqln;->f:J

    iget-object v3, p0, Leohl;->aW:Lenql;

    invoke-static {v0, v1, v2, v3}, Lenqm;->c(Ljava/lang/Object;JLenql;)V

    :cond_1
    iget-object v0, p0, Leohl;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    if-eqz v0, :cond_3

    iget-object v1, p0, Leohl;->i:Lepyv;

    iget-object v1, v1, Lepyv;->d:Lepyc;

    if-nez v1, :cond_2

    sget-object v1, Lepyc;->a:Lepyc;

    :cond_2
    iget-wide v1, v1, Lepyc;->c:J

    iget-object p0, p0, Leohl;->aW:Lenql;

    invoke-static {v0, v1, v2, p0}, Lenqm;->c(Ljava/lang/Object;JLenql;)V

    :cond_3
    return-void
.end method

.method public final lv(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Leohl;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Leohl;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leohj;

    invoke-interface {v2, p1}, Leohj;->lv(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Leohj;)V
    .locals 0

    iget-object p0, p0, Leohl;->l:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->nt(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final nw()Z
    .locals 0

    iget-object p0, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->nw()Z

    move-result p0

    return p0
.end method

.method public final nx()Z
    .locals 0

    iget-object p0, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->nx()Z

    move-result p0

    return p0
.end method

.method public final ny()Z
    .locals 0

    iget-object p0, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->ny()Z

    move-result p0

    return p0
.end method

.method public final nz(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->nz(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final o(Leohj;)V
    .locals 0

    iget-object p0, p0, Leohl;->l:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Leoir;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lepyv;->a:Lepyv;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    const-string v2, "fieldProto"

    invoke-static {v0, v2, v1}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Lepyv;

    iput-object v0, p0, Leohl;->i:Lepyv;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_SMS"

    invoke-static {v0, v1}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leohl;->i:Lepyv;

    iget-object v0, v0, Lepyv;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Leohl;->i:Lepyv;

    iget-object v0, v0, Lepyv;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Leohl;->e:Ljava/util/regex/Pattern;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Leohl;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Ignoring OTP Regex: %s should only contain a single group for matching"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtpFieldFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Leohl;->e:Ljava/util/regex/Pattern;

    :cond_0
    iget-object v0, p0, Leohl;->i:Lepyv;

    iget-object v0, v0, Lepyv;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leohl;->i:Lepyv;

    iget-object v0, v0, Lepyv;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Leohl;->j:Ljava/util/regex/Pattern;

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "lastMatchingSmsReceivedMs"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Leohl;->f:J

    const-string v0, "lastSmsScanForOtpsMs"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Leohl;->g:J

    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Leoir;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "lastMatchingSmsReceivedMs"

    iget-wide v1, p0, Leohl;->f:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "lastSmsScanForOtpsMs"

    iget-wide v1, p0, Leohl;->g:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Leoir;->onStart()V

    iget-object v0, p0, Leohl;->e:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_2

    iget-object v0, p0, Leohl;->k:Leocc;

    if-nez v0, :cond_0

    new-instance v0, Leocc;

    invoke-direct {v0}, Leocc;-><init>()V

    iput-object v0, p0, Leohl;->k:Leocc;

    :cond_0
    iget-object v0, p0, Leohl;->k:Leocc;

    iput-object p0, v0, Leocc;->b:Leocb;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Leocc;->a(Landroid/content/Context;)V

    iget-wide v0, p0, Leohl;->f:J

    iget-wide v2, p0, Leohl;->g:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Leohl;->j:Ljava/util/regex/Pattern;

    invoke-static {v2, v0, v1, v3}, Leocd;->b(Landroid/content/Context;JLjava/util/regex/Pattern;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Leohl;->g:J

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    invoke-direct {p0, v3}, Leohl;->p(Landroid/content/ContentValues;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Leoir;->onStop()V

    iget-object v0, p0, Leohl;->k:Leocc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Leocc;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Leoir;->aV:Z

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v0, p0, Leohl;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/ButtonComponent;->setEnabled(Z)V

    iget-object p0, p0, Leohl;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x(ILandroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Leoem;->cs()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leofu;

    invoke-interface {v0, p1, p2}, Leofu;->x(ILandroid/os/Bundle;)V

    iget-object v0, p0, Leohl;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Leohl;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leofu;

    invoke-interface {v2, p1, p2}, Leofu;->x(ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
