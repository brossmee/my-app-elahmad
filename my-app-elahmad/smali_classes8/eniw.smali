.class public final Leniw;
.super Lenib;


# instance fields
.field private w:Lflbk;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenit;

    invoke-direct {p0, p1, v0}, Lenib;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final e()V
    .locals 5

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenit;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenis;

    iget-object p0, p0, Lenib;->u:Landroid/widget/EditText;

    check-cast p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;

    iget-object v1, v0, Lenis;->e:Ljava/lang/String;

    iget-object v2, v0, Lenis;->f:Ljava/lang/String;

    iget-object v0, v0, Lenis;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->a:Ljava/util/List;

    invoke-static {v3, v4, v1, v2, v0}, Leniy;->f(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lflbk;->b:Lfnau;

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
    check-cast v0, Lflbk;

    iput-object v0, p0, Leniw;->w:Lflbk;

    invoke-super {p0, p1, p2}, Lenib;->Z(Lflgg;Lflgg;)V

    invoke-direct {p0}, Leniw;->e()V

    return-void
.end method

.method public final a(Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;)V
    .locals 3

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenit;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenis;

    iget-object v1, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1, p0}, Lenis;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lemej;)V

    invoke-virtual {p0}, Lemnt;->aV()V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Leniw;->e()V

    return-void
.end method

.method protected final aW()Lflaw;
    .locals 0

    iget-object p0, p0, Leniw;->w:Lflbk;

    iget-object p0, p0, Lflbk;->d:Lflaw;

    if-nez p0, :cond_0

    sget-object p0, Lflaw;->a:Lflaw;

    :cond_0
    return-object p0
.end method

.method protected final aX(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lenib;->u:Landroid/widget/EditText;

    check-cast p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenit;

    invoke-virtual {v0}, Lenit;->bg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lenit;

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lenis;

    iget-object v1, v1, Lenis;->h:Ljava/util/List;

    iput-object p0, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->g:Leniw;

    iput-object v1, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->a:Ljava/util/List;

    iput-object v0, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->c:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->b:Ljava/util/regex/Pattern;

    new-instance v0, Leoby;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenit;

    invoke-virtual {p0}, Lenit;->bg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "0123456789"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Leoby;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lpf;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public final nk()I
    .locals 0

    const p0, 0x7f0e0c9e

    return p0
.end method

.method public final nl()I
    .locals 0

    const p0, 0x7f0e0c9f

    return p0
.end method

.method public final nm()I
    .locals 0

    const p0, 0x7f0e0ca0

    return p0
.end method

.method public final nn()I
    .locals 0

    iget-object p0, p0, Leniw;->w:Lflbk;

    iget p0, p0, Lflbk;->c:I

    invoke-static {p0}, Lflay;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
