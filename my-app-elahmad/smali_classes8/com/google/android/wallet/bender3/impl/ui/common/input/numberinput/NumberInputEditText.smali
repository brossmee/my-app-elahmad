.class public Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;
.super Lemwl;


# static fields
.field public static final e:[Landroid/text/InputFilter;


# instance fields
.field public f:Z

.field public final g:Lenjl;

.field public h:Lenji;

.field final i:Lenjf;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field public l:Lenjh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/InputFilter;

    sput-object v0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->e:[Landroid/text/InputFilter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lemwl;-><init>(Landroid/content/Context;)V

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->f:Z

    new-instance p1, Lenjl;

    invoke-direct {p1}, Lenjl;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    new-instance p1, Lenjf;

    invoke-direct {p1, p0}, Lenjf;-><init>(Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->i:Lenjf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lemwl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->f:Z

    new-instance p1, Lenjl;

    invoke-direct {p1}, Lenjl;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    new-instance p1, Lenjf;

    invoke-direct {p1, p0}, Lenjf;-><init>(Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->i:Lenjf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lemwl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->f:Z

    new-instance p1, Lenjl;

    invoke-direct {p1}, Lenjl;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    new-instance p1, Lenjf;

    invoke-direct {p1, p0}, Lenjf;-><init>(Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->i:Lenjf;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-super {p0}, Lemwl;->b()V

    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->i:Lenjf;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    iget-object v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->j:Ljava/lang/String;

    iget-object v0, v0, Lenjl;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    iget-object v1, v1, Lenjl;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    iget-object v1, v0, Lenjl;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->j:Ljava/lang/String;

    iget-object v0, v0, Lenjl;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->l:Lenjh;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->j:Ljava/lang/String;

    invoke-virtual {v1}, Lemnt;->aP()Lemec;

    move-result-object v2

    check-cast v2, Lenjd;

    iget-object v2, v2, Lemjb;->u:Lemiu;

    check-cast v2, Lenje;

    invoke-virtual {v2, p0, v0, v1}, Lenje;->t(Ljava/lang/String;Ljava/lang/String;Lemej;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->f:Z

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    sget-object v1, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->e:[Landroid/text/InputFilter;

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    iget-object v1, v1, Lenjl;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    iget v1, v1, Lenjl;->b:I

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->setSelection(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->setFilters([Landroid/text/InputFilter;)V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->f:Z

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->h:Lenji;

    iget-object v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    invoke-virtual {v0, v1, p1}, Lenji;->e(Lenjl;Z)V

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->e()V

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->d()V

    invoke-super {p0, p1, p2, p3}, Lemwl;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method
