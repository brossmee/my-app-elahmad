.class public final Lenjh;
.super Lenib;


# instance fields
.field private w:Lflca;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenjd;

    invoke-direct {p0, p1, v0}, Lenib;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final a()V
    .locals 4

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenjd;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenje;

    iget-object p0, p0, Lenib;->u:Landroid/widget/EditText;

    check-cast p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;

    iget-object v1, v0, Lenje;->e:Ljava/lang/String;

    iget-object v0, v0, Lenje;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    iput-object v1, v2, Lenjl;->d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, Lenjl;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->h:Lenji;

    iget-object v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->g:Lenjl;

    invoke-virtual {v0, v1}, Lenji;->d(Lenjl;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->e()V

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->d()V

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lflca;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lflca;

    iput-object v0, p0, Lenjh;->w:Lflca;

    invoke-super {p0, p1, p2}, Lenib;->Z(Lflgg;Lflgg;)V

    invoke-direct {p0}, Lenjh;->a()V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenjh;->a()V

    return-void
.end method

.method protected final aW()Lflaw;
    .locals 0

    iget-object p0, p0, Lenjh;->w:Lflca;

    iget-object p0, p0, Lflca;->d:Lflaw;

    if-nez p0, :cond_0

    sget-object p0, Lflaw;->a:Lflaw;

    :cond_0
    return-object p0
.end method

.method protected final aX(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lenib;->u:Landroid/widget/EditText;

    check-cast p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;

    invoke-virtual {p1}, Lemwl;->b()V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenjd;

    invoke-virtual {v0}, Lenjd;->bg()Lflcp;

    move-result-object v0

    invoke-static {v0}, Lenjj;->a(Lflcp;)Lenji;

    move-result-object v0

    iput-object p0, v0, Lenji;->b:Lemek;

    iput-object v0, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->h:Lenji;

    new-instance v1, Leoby;

    invoke-virtual {v0}, Lenji;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Leoby;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lox;->setKeyListener(Landroid/text/method/KeyListener;)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->setFilters([Landroid/text/InputFilter;)V

    iput-object p0, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/numberinput/NumberInputEditText;->l:Lenjh;

    return-void
.end method

.method public final nk()I
    .locals 0

    const p0, 0x7f0e0ccb

    return p0
.end method

.method public final nl()I
    .locals 0

    const p0, 0x7f0e0ccc

    return p0
.end method

.method public final nm()I
    .locals 0

    const p0, 0x7f0e0ccd

    return p0
.end method

.method public final nn()I
    .locals 0

    iget-object p0, p0, Lenjh;->w:Lflca;

    iget p0, p0, Lflca;->c:I

    invoke-static {p0}, Lflay;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
