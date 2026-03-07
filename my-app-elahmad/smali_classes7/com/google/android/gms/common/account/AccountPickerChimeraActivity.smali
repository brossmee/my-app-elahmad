.class public Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;
.super Lont;


# static fields
.field public static final k:Lameo;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Lakgd;

.field public l:Ljava/lang/String;

.field public m:Lalbw;

.field public n:Ljava/lang/String;

.field public o:Landroid/accounts/Account;

.field public p:Lebwo;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/view/View;

.field public u:Lalbx;

.field public v:Lbfny;

.field public w:I

.field public x:Z

.field public y:Z

.field private z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "AccountPicker"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommonAccount"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->w:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->x:Z

    return-void
.end method

.method private static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final o(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->g()V

    const v0, 0x7f0b0e4a

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lalat;

    invoke-direct {v1, p0}, Lalat;-><init>(Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lalay;

    invoke-direct {v1, p0, p1}, Lalay;-><init>(Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    iget p1, p1, Lalbx;->i:I

    const v0, 0x7f16029d

    if-eq p1, v0, :cond_1

    const v0, 0x7f160297

    if-eq p1, v0, :cond_1

    const v0, 0x7f16029a

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x7f08029b

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    invoke-virtual {p0}, Lbfny;->f()V

    return-void
.end method

.method private final p()V
    .locals 14

    const v0, 0x7f0b0a44

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->l()Z

    move-result v0

    const v2, 0x7f0b0ed2

    const v3, 0x7f0b167a

    const v4, 0x7f0b0b69

    const v5, 0x7f0b1ec1

    const v6, 0x7f0b16e1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v6}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->q:Landroid/widget/TextView;

    const v0, 0x7f0b1d6a

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->t:Landroid/view/View;

    const v6, 0x7f0b1d6c

    invoke-virtual {p0, v6}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->r:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->s:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->z:Landroid/widget/TextView;

    const v2, 0x7f0b0ed3

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->A:Landroid/widget/TextView;

    new-instance v2, Lalbs;

    invoke-direct {v2}, Lalbs;-><init>()V

    invoke-virtual {v2}, Lalbs;->b()V

    invoke-virtual {v2}, Lalbs;->c()V

    iget-object v4, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    iput-object v4, v2, Lalbs;->c:Lbfnz;

    const v4, 0x7f0e01e1

    iput v4, v2, Lalbs;->a:I

    const v4, 0x7f0e01e2

    iput v4, v2, Lalbs;->b:I

    invoke-virtual {v2}, Lalbs;->a()Lalbw;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->m:Lalbw;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iput-boolean v1, v3, Landroid/support/v7/widget/RecyclerView;->s:Z

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->y:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o:Landroid/accounts/Account;

    if-nez v2, :cond_1

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    invoke-static {}, Lgcws;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    iget-boolean v1, v1, Lalbx;->f:Z

    if-nez v1, :cond_2

    iput-object v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o:Landroid/accounts/Account;

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->t:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o:Landroid/accounts/Account;

    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    iget-boolean v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->y:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lgcxo;->f()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o:Landroid/accounts/Account;

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    :cond_3
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->y:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    invoke-virtual {v0}, Lalbx;->b()Lequn;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    invoke-virtual {v1}, Lalbx;->c()Lequn;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->q(Lequn;Lequn;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lgcwp;->a:Lgcwp;

    invoke-virtual {v0}, Lgcwp;->b()Lgcwq;

    move-result-object v0

    invoke-interface {v0}, Lgcwq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    sget-object v1, Lgcwp;->a:Lgcwp;

    invoke-virtual {v1}, Lgcwp;->b()Lgcwq;

    move-result-object v1

    invoke-interface {v1}, Lgcwq;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->q(Lequn;Lequn;)V

    :goto_0
    invoke-direct {p0, v3}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o(Landroid/support/v7/widget/RecyclerView;)V

    return-void

    :cond_6
    invoke-virtual {p0, v6}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->q:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->r:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->s:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->z:Landroid/widget/TextView;

    new-instance v2, Lalbs;

    invoke-direct {v2}, Lalbs;-><init>()V

    invoke-virtual {v2}, Lalbs;->b()V

    invoke-virtual {v2}, Lalbs;->c()V

    iget-object v3, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    iput-object v3, v2, Lalbs;->c:Lbfnz;

    invoke-virtual {v2}, Lalbs;->a()Lalbw;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->m:Lalbw;

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iput-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->s:Z

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f07030b

    if-eqz v4, :cond_7

    const v6, 0x7f040373

    invoke-virtual {v4, v6, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    iget v5, v3, Landroid/util/TypedValue;->resourceId:I

    :cond_7
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iget-object v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->q:Landroid/widget/TextView;

    if-nez v2, :cond_8

    move v11, v1

    goto :goto_1

    :cond_8
    move v11, v7

    :goto_1
    new-instance v1, Lbfub;

    const v2, 0x7f08029a

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    move-object v8, v1

    move-object v9, p0

    move v12, v13

    invoke-direct/range {v8 .. v13}, Lbfub;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;III)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    iget-object v1, v1, Lalbx;->k:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->q:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    iget-boolean v2, v1, Lalbx;->j:Z

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lalbx;->b()Lequn;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    invoke-virtual {v2}, Lalbx;->c()Lequn;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->q(Lequn;Lequn;)V

    :cond_a
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method

.method private final q(Lequn;Lequn;)V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->l()Z

    move-result v0

    const v1, 0x7f0b0ecd

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->y:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f15075f

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f150789

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->A:Landroid/widget/TextView;

    new-instance v1, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getThemeResId()I

    move-result v5

    const v6, 0x7f04036c

    move-object v0, p0

    move-object v1, v9

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->d(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/Resources$Theme;II)V

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getThemeResId()I

    move-result v5

    move-object v0, p0

    move-object v1, v10

    move-object v2, v8

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->d(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/Resources$Theme;II)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, "  \u2022  "

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->A:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->l:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f150668

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->z:Landroid/widget/TextView;

    new-instance v1, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x7f15075e

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f150788

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getThemeResId()I

    move-result v5

    const v6, 0x7f04036e

    move-object v0, p0

    move-object v1, v10

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->d(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/Resources$Theme;II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v10, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getThemeResId()I

    move-result v5

    const v6, 0x7f04036e

    move-object v0, p0

    move-object v1, v11

    move-object v2, v9

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->d(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/Resources$Theme;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    const-string v0, " "

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f150667

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/CharSequence;

    aput-object v10, v1, v7

    const/4 v2, 0x1

    aput-object v11, v1, v2

    invoke-static {v0, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->s:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->n:Ljava/lang/String;

    sget-object v2, Lalby;->a:Lameo;

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lalby;->a:Lameo;

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Cannot find icon of package: %s"

    invoke-virtual {v2, v1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->l:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150663

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final l()Z
    .locals 1

    invoke-static {}, Lgcws;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    invoke-virtual {p0}, Lalbx;->a()I

    move-result p0

    const v0, 0x7f0e01ce

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbfny;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    iget-object v0, v0, Lbfny;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    sget-object v0, Lesjc;->a:Lesjc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesjc;

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Lesjc;->c:I

    iget p1, v3, Lesjc;->b:I

    const/4 v4, 0x1

    or-int/2addr p1, v4

    iput p1, v3, Lesjc;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lesjc;

    iget v3, v2, Lesjc;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lesjc;->b:I

    iput v1, v2, Lesjc;->d:I

    iget v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->w:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lesjc;

    iget v3, v2, Lesjc;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lesjc;->b:I

    iput v1, v2, Lesjc;->e:I

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lesjc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lesjc;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lesjc;->b:I

    iput-object v1, v2, Lesjc;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesjc;

    iput v4, p1, Lesjc;->g:I

    iget v1, p1, Lesjc;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p1, Lesjc;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesjc;

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->r:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesju;->t:Lesjc;

    iget p1, v1, Lesju;->b:I

    const/high16 v2, 0x80000

    or-int/2addr p1, v2

    iput p1, v1, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesju;

    sget-object v0, Lgcws;->a:Lgcws;

    invoke-virtual {v0}, Lgcws;->b()Lgcwt;

    move-result-object v0

    invoke-interface {v0}, Lgcwt;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lbklz;->u()Lbklz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void

    :cond_8
    iget-object p0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->B:Lakgd;

    invoke-virtual {p0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lont;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    invoke-virtual {p0, p1, p2, p3}, Lbfny;->e(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->m(I)V

    invoke-super {p0}, Lont;->onBackPressed()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->k:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "This activity cannot be called without an intent, finishing early"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-static {v0, p0, v2}, Lalby;->a(Landroid/content/Intent;Lcom/google/android/chimera/android/Activity;Z)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->k:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Caller package name could not be determined, finishing early"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    new-instance v3, Lalbx;

    invoke-direct {v3, v0, v2}, Lalbx;-><init>(Landroid/content/Intent;I)V

    iput-object v3, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    iget v0, v3, Lalbx;->i:I

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    iget-object v0, v0, Lalbx;->e:Landroid/accounts/Account;

    iput-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->o:Landroid/accounts/Account;

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lakfu;

    const-string v4, "ANDROID_AUTH"

    invoke-direct {v3, v0, v4}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, Lakfu;->a()Lakgd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->B:Lakgd;

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->k:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Unable to get caller identity"

    invoke-virtual {v0, v4, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, Lbftn;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->k:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "App was not signed by Google."

    invoke-virtual {v0, v4, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lalbx;->h:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_5

    iput-boolean v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->x:Z

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_5
    iput-object p1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->n:Ljava/lang/String;

    invoke-static {p1, v0}, Lalby;->b(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->l:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    if-nez p1, :cond_6

    new-instance p1, Lgtm;

    new-instance v0, Lbfnw;

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->n:Ljava/lang/String;

    invoke-static {}, Lgcxo;->e()Z

    move-result v4

    invoke-direct {v0, v1, v3, v4}, Lbfnw;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    iget-object v3, v1, Lalbx;->d:Landroid/os/Bundle;

    iput-object v3, v0, Lbfnw;->g:Landroid/os/Bundle;

    iget-object v1, v1, Lalbx;->a:Lerfs;

    invoke-virtual {v0, v1}, Lbfnw;->d(Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    iget-boolean v3, v1, Lalbx;->b:Z

    iput-boolean v3, v0, Lbfnw;->b:Z

    iget-object v3, v1, Lalbx;->m:Ljava/lang/String;

    iput-object v3, v0, Lbfnw;->f:Ljava/lang/String;

    iput-boolean v2, v0, Lbfnw;->a:Z

    iget-object v1, v1, Lalbx;->l:Ljava/util/ArrayList;

    iput-object v1, v0, Lbfnw;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamue;->r(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    iget-boolean v1, v1, Lalbx;->n:Z

    iput-boolean v1, v0, Lbfnw;->h:Z

    invoke-direct {p1, p0, v0}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v0, Lbfny;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lbfny;

    iput-object p1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    iget-boolean v0, p1, Lbfny;->h:Z

    iput-boolean v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->y:Z

    iget-object p1, p1, Lbfny;->e:Lgri;

    new-instance v0, Lalau;

    invoke-direct {v0, p0}, Lalau;-><init>(Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    iget-object p1, p1, Lbfny;->f:Lgri;

    new-instance v0, Lalav;

    invoke-direct {v0, p0}, Lalav;-><init>(Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {}, Lgcxo;->d()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    invoke-virtual {p1}, Lalbx;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-direct {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->p()V

    :cond_7
    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->m(I)V

    :cond_0
    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method

.method protected final onResume()V
    .locals 2

    invoke-super {p0}, Lont;->onResume()V

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->v:Lbfny;

    invoke-virtual {v0}, Lbfny;->g()Z

    move-result v0

    invoke-static {}, Lgcxo;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->u:Lalbx;

    invoke-virtual {v0}, Lalbx;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    invoke-direct {p0}, Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;->p()V

    :cond_0
    return-void
.end method
