.class public Ladwp;
.super Ladnh;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# static fields
.field public static final d:Lamuu;


# instance fields
.field protected final e:Ljava/util/concurrent/Executor;

.field public final f:I

.field protected g:Landroid/view/View;

.field public final h:Lequn;

.field private final i:Lqax;

.field private final j:[Landroid/accounts/Account;

.field private k:Landroid/accounts/Account;

.field private final l:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladwp;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 6

    invoke-static {}, Lfvvj;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ladpm;

    invoke-direct {v0}, Ladpm;-><init>()V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    new-instance p3, Laeei;

    new-instance v1, Lbptj;

    invoke-direct {v1}, Lbptj;-><init>()V

    invoke-direct {p3, v1}, Laeei;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Ladwp;->e:Ljava/util/concurrent/Executor;

    invoke-static {}, Lacli;->a()I

    move-result p3

    iput p3, p0, Ladwp;->f:I

    const-class p3, Landroid/accounts/AccountManager;

    invoke-virtual {p1, p3}, Ladno;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/accounts/AccountManager;

    new-instance v1, Lbjkl;

    invoke-direct {v1, p3}, Lbjkl;-><init>(Landroid/accounts/AccountManager;)V

    invoke-static {v1}, Laedh;->c(Lbjkl;)[Landroid/accounts/Account;

    move-result-object p3

    iput-object p3, p0, Ladwp;->j:[Landroid/accounts/Account;

    array-length v1, p3

    if-eqz v1, :cond_6

    const-string v1, "com.google.android.gms.autofill.extra.DEFAULT_OPT_IN_ACCOUNT"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    aget-object v1, p3, v1

    :cond_1
    new-instance v2, Lqax;

    new-instance v3, Ladwo;

    invoke-direct {v3}, Ladwo;-><init>()V

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x7f0e016f

    invoke-direct {v2, p1, v5, v3, v4}, Lqax;-><init>(Landroid/content/Context;ILqav;Ljava/util/List;)V

    iput-object v2, p0, Ladwp;->i:Lqax;

    const-string v2, "com.google.android.gms.autofill.extra.SETUP_ACCOUNT"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/accounts/Account;

    if-eqz p2, :cond_2

    move-object v1, p2

    :cond_2
    iput-object v1, p0, Ladwp;->k:Landroid/accounts/Account;

    iput-object v0, p0, Ladwp;->l:Lequn;

    invoke-static {}, Lfvvj;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p1

    invoke-interface {p1}, Labyw;->h()Ladjt;

    move-result-object p1

    sget-object p2, Labbh;->a:Labbh;

    invoke-interface {p1}, Ladjt;->z()Labbh;

    move-result-object p1

    invoke-virtual {p2, p1}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lactr;->a:Lactr;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lactr;

    const/4 v0, 0x3

    invoke-static {v0}, Lactp;->a(I)I

    move-result v0

    iput v0, p2, Lactr;->d:I

    array-length p2, p3

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Lactr;

    iput p2, p3, Lactr;->f:I

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Ladwp;->h:Lequn;

    return-void

    :cond_5
    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_6
    new-instance p0, Ladnf;

    invoke-direct {p0}, Ladnf;-><init>()V

    throw p0
.end method

.method private a(Lewix;)V
    .locals 2

    iget-object v0, p0, Ladwp;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ladwp;->b:Landroid/os/Bundle;

    const-string v1, "api_resolution_started"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ladwk;

    invoke-direct {v0, p0}, Ladwk;-><init>(Ladwp;)V

    iget-object p0, p0, Ladwp;->e:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method private final b(Landroid/accounts/Account;)V
    .locals 1

    iput-object p1, p0, Ladwp;->k:Landroid/accounts/Account;

    iget-object p0, p0, Ladwp;->b:Landroid/os/Bundle;

    const-string v0, "com.google.android.gms.autofill.extra.SETUP_ACCOUNT"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method static synthetic r(Ladwp;ILandroid/content/Intent;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ladnh;->e(ILandroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public final e(ILandroid/content/Intent;I)V
    .locals 9

    iget-object v0, p0, Ladwp;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    const-string v1, "passphrase_resolution"

    invoke-virtual {v0, v1}, Ladny;->a(Ljava/lang/Object;)Ladnx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ladwp;->a:Ladno;

    iget-object v1, p0, Ladwp;->a:Ladno;

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f010015

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v2, Ladwj;

    move-object v3, v2

    move-object v4, p0

    move-object v5, v0

    move v6, p1

    move-object v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, Ladwj;-><init>(Ladwp;Landroid/view/View;ILandroid/content/Intent;I)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final f(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Ladwp;->u()V

    return-void

    :cond_0
    iget-object p1, p0, Ladwp;->a:Ladno;

    invoke-static {p1}, Ladnz;->x(Lont;)Ladny;

    move-result-object p1

    const-string p2, "passphrase_resolution"

    invoke-virtual {p1, p2}, Ladny;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ladwp;->b:Landroid/os/Bundle;

    const-string p2, "api_resolution_started"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object p0, p0, Ladwp;->g:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public h()V
    .locals 13

    iget-object v0, p0, Ladwp;->a:Ladno;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lojo;->overridePendingTransition(II)V

    iget-object v0, p0, Ladwp;->a:Ladno;

    const v2, 0x7f16115c

    invoke-virtual {v0, v2}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Ladwp;->a:Ladno;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    iget-object v0, p0, Ladwp;->a:Ladno;

    const v2, 0x7f0e016c

    invoke-virtual {v0, v2}, Lojo;->setContentView(I)V

    iget-object v0, p0, Ladwp;->a:Ladno;

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b1ab0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextDirection(I)V

    iget-object v3, p0, Ladwp;->a:Ladno;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    const v5, 0x7f15039e

    invoke-virtual {v3, v5}, Ladno;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x3f

    invoke-static {v3, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Ladwp;->a:Ladno;

    invoke-virtual {v3}, Ladno;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v5, 0x1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const-class v7, Landroid/text/style/BulletSpan;

    invoke-virtual {v4, v1, v6, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/BulletSpan;

    if-eqz v6, :cond_0

    move v7, v1

    :goto_0
    array-length v8, v6

    if-ge v7, v8, :cond_0

    aget-object v8, v6, v7

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    new-instance v8, Landroid/text/style/BulletSpan;

    invoke-direct {v8, v3}, Landroid/text/style/BulletSpan;-><init>(I)V

    invoke-virtual {v4, v8, v9, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/4 v7, -0x1

    add-int/2addr v6, v7

    :goto_1
    move v12, v6

    move v6, v3

    move v3, v12

    if-ltz v3, :cond_1

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-eqz v8, :cond_1

    add-int/lit8 v6, v3, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v4, v6, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x102000d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ladwp;->g:Landroid/view/View;

    const v2, 0x7f0b1abc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b180c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b0a51

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Spinner;

    invoke-virtual {v2, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v3, p0, Ladwp;->i:Lqax;

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v3, p0, Ladwp;->i:Lqax;

    invoke-virtual {v3}, Lqax;->getCount()I

    move-result v3

    if-ne v3, v5, :cond_2

    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setEnabled(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_2
    move v3, v1

    :goto_2
    iget-object v4, p0, Ladwp;->i:Lqax;

    invoke-virtual {v4}, Lqax;->getCount()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Ladwp;->k:Landroid/accounts/Account;

    iget-object v5, p0, Ladwp;->i:Lqax;

    invoke-virtual {v5, v3}, Lqax;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    move v3, v7

    :goto_3
    if-ne v3, v7, :cond_5

    iget-object v3, p0, Ladwp;->i:Lqax;

    invoke-virtual {v3, v1}, Lqax;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-direct {p0, v3}, Ladwp;->b(Landroid/accounts/Account;)V

    move v3, v1

    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setSelection(I)V

    :goto_4
    iget-object v2, p0, Ladwp;->a:Ladno;

    const v3, 0x7f010014

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Ladwp;->a:Ladno;

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v3, 0x51

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ladwp;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    const-string v1, "passphrase_resolution"

    invoke-virtual {v0, v1}, Ladny;->a(Ljava/lang/Object;)Ladnx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, Ladwp;->a(Lewix;)V

    :cond_6
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b180c

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void

    :cond_0
    const v0, 0x7f0b1abc

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ladwp;->a:Ladno;

    invoke-static {p1}, Ladnz;->x(Lont;)Ladny;

    move-result-object p1

    new-instance v0, Ladwn;

    iget-object v1, p0, Ladwp;->k:Landroid/accounts/Account;

    invoke-static {v1}, Labbh;->b(Landroid/accounts/Account;)Labbh;

    move-result-object v1

    invoke-direct {v0, v1}, Ladwn;-><init>(Labbh;)V

    invoke-virtual {p1, v0}, Ladny;->b(Ladnv;)Lewix;

    move-result-object p1

    invoke-direct {p0, p1}, Ladwp;->a(Lewix;)V

    :cond_1
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Ladwp;->i:Lqax;

    invoke-virtual {p1, p3}, Lqax;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iget-object p2, p0, Ladwp;->k:Landroid/accounts/Account;

    invoke-virtual {p2, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Ladwp;->j:[Landroid/accounts/Account;

    iget-object p4, p0, Ladwp;->a:Ladno;

    invoke-static {p4}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p4

    invoke-interface {p4}, Labyw;->u()Lacnm;

    move-result-object p4

    new-instance p5, Ladwi;

    array-length p2, p2

    invoke-direct {p5, p0, p3, p2}, Ladwi;-><init>(Ladwp;II)V

    invoke-virtual {p4, p5}, Lacnm;->q(Leqwa;)V

    :cond_0
    invoke-direct {p0, p1}, Ladwp;->b(Landroid/accounts/Account;)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method protected q()I
    .locals 0

    iget p0, p0, Ladwp;->f:I

    return p0
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Ladwp;->a:Ladno;

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->h()Ladjt;

    move-result-object v1

    iget-object v2, p0, Ladwp;->l:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ladwp;->a:Ladno;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    invoke-interface {v0, v3}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v2

    invoke-virtual {v2}, Lacev;->e()Lequn;

    move-result-object v2

    invoke-interface {v0}, Labyw;->p()Labrq;

    move-result-object v3

    invoke-static {v2, v3, v1}, Ladpm;->a(Lequn;Labrq;Ladgx;)V

    :cond_0
    iget-object v1, p0, Ladwp;->h:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lactr;

    sget-object v2, Lactr;->a:Lactr;

    const/4 v2, 0x3

    invoke-static {v2}, Lactq;->a(I)I

    move-result v2

    iput v2, v1, Lactr;->e:I

    invoke-interface {v0}, Labyw;->u()Lacnm;

    move-result-object v0

    new-instance v1, Ladwh;

    invoke-direct {v1, p0}, Ladwh;-><init>(Ladwp;)V

    invoke-virtual {v0, v1}, Lacnm;->k(Leqwa;)V

    :cond_2
    invoke-virtual {p0}, Ladwp;->t()V

    return-void
.end method

.method protected t()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Ladwp;->a:Ladno;

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->h()Ladjt;

    move-result-object v0

    iget-object v1, p0, Ladwp;->k:Landroid/accounts/Account;

    invoke-static {v1}, Labbh;->b(Landroid/accounts/Account;)Labbh;

    move-result-object v1

    invoke-interface {v0, v1}, Ladjt;->U(Labbh;)Lewix;

    move-result-object v0

    new-instance v1, Ladwl;

    invoke-direct {v1, p0}, Ladwl;-><init>(Ladwp;)V

    iget-object p0, p0, Ladwp;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
