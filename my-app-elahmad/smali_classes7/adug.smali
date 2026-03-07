.class public final Ladug;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Lewja;

.field public final f:Lcom/google/android/gms/autofill/data/PaymentCard;

.field public final g:Z

.field public final h:Z

.field public final i:[B

.field final j:Landroid/widget/ProgressBar;

.field final k:Landroid/widget/LinearLayout;

.field final l:Lcom/google/android/material/textfield/TextInputLayout;

.field final m:Landroid/widget/EditText;

.field final n:Lcom/google/android/material/textfield/TextInputLayout;

.field final o:Landroid/widget/EditText;

.field final p:Landroid/widget/TextView;

.field final q:Liy;

.field public r:Z

.field public s:Z

.field public t:Lcom/google/android/gms/autofill/metrics/MetricsContext;

.field public final u:Lacev;

.field public v:Lfnao;

.field private final w:Ljava/util/concurrent/Executor;

.field private final x:Labyw;

.field private final y:Laeeq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladug;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 11

    sget-object v0, Lbptb;->b:Lbpsz;

    sget-object v1, Lbpth;->b:Lbpth;

    invoke-interface {v0, v1}, Lbpsz;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    new-instance p3, Laduf;

    invoke-direct {p3}, Laduf;-><init>()V

    iput-object p3, p0, Ladug;->w:Ljava/util/concurrent/Executor;

    iget-object p3, p0, Ladug;->a:Ladno;

    invoke-static {p3}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p3

    iput-object p3, p0, Ladug;->x:Labyw;

    iget-object v1, p0, Ladug;->a:Ladno;

    invoke-interface {p3, v1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object p3

    iput-object p3, p0, Ladug;->u:Lacev;

    iget-object p3, p0, Ladug;->a:Ladno;

    invoke-static {p3}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object p3

    iput-object p3, p0, Ladug;->y:Laeeq;

    const/4 p3, 0x1

    iput-boolean p3, p0, Ladug;->r:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ladug;->s:Z

    const/4 v2, 0x0

    iput-object v2, p0, Ladug;->t:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object v0, p0, Ladug;->e:Lewja;

    const v0, 0x7f161169

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const-string v0, "com.google.android.gms.autofill.extra.FIX_FLOW_COMPONENT"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-class v7, Ladnk;

    invoke-static {v7, v6}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, Ladnk;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Ladnk;->a:Ladnk;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ladug;->g:Z

    sget-object v0, Ladnk;->b:Ladnk;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ladug;->h:Z

    const-string v0, "com.google.android.gms.autofill.extra.PAYMENT_CARD"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/data/PaymentCard;

    if-eqz v0, :cond_12

    iput-object v0, p0, Ladug;->f:Lcom/google/android/gms/autofill/data/PaymentCard;

    const-string v4, "android.view.autofill.extra.CLIENT_STATE"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_11

    array-length v5, v4

    if-eqz v5, :cond_11

    iput-object v4, p0, Ladug;->i:[B

    iget-object v4, p0, Ladug;->b:Landroid/os/Bundle;

    const-string v5, "PaymentFixFlowActivityController::log_event"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v5

    sget-object v6, Lacuc;->a:Lacuc;

    array-length v7, v4

    invoke-static {v6, v4, v1, v7, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v4

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lacuc;

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v4}, Lfnao;->W(Lfnav;)V

    iput-object v5, p0, Ladug;->v:Lfnao;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v4

    sget-object v5, Ladug;->d:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Failed to deserialize log event."

    const/16 v7, 0x55b

    invoke-static {v5, v6, v7, v4}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_1
    sget-object v4, Lacuc;->a:Lacuc;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iput-object v4, p0, Ladug;->v:Lfnao;

    iget-object v4, p0, Ladug;->b:Landroid/os/Bundle;

    const-string v5, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object v4, p0, Ladug;->t:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    if-eqz v4, :cond_3

    iget-object v5, p0, Ladug;->v:Lfnao;

    invoke-static {v4}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v4

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lacuc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lacuc;->c:Lacrt;

    iget v4, v5, Lacuc;->b:I

    or-int/2addr v4, p3

    iput v4, v5, Lacuc;->b:I

    :cond_3
    sget-object v4, Ladnk;->b:Ladnk;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Ladug;->v:Lfnao;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lfnao;->cU(I)V

    :cond_4
    sget-object v4, Ladnk;->a:Ladnk;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Ladug;->v:Lfnao;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lfnao;->cU(I)V

    iget-object v3, p0, Ladug;->f:Lcom/google/android/gms/autofill/data/PaymentCard;

    iget-object v3, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    if-nez v3, :cond_6

    iget-object v3, p0, Ladug;->v:Lfnao;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lacuc;

    invoke-static {v4}, Lacvr;->a(I)I

    move-result v4

    iput v4, v3, Lacuc;->h:I

    goto :goto_1

    :cond_6
    iget-object v4, p0, Ladug;->v:Lfnao;

    invoke-static {v3}, Laeeo;->l(Lj$/time/YearMonth;)I

    move-result v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lacuc;

    invoke-static {v3}, Lacvr;->a(I)I

    move-result v3

    iput v3, v4, Lacuc;->h:I

    :cond_8
    :goto_1
    sget-object v3, Lfvuu;->a:Lfvuu;

    invoke-virtual {v3}, Lfvuu;->b()Lfvuy;

    move-result-object v3

    invoke-interface {v3}, Lfvuy;->aj()Z

    move-result v3

    if-eq p3, v3, :cond_9

    const v3, 0x7f0e0751

    goto :goto_2

    :cond_9
    const v3, 0x7f0e0752

    :goto_2
    invoke-virtual {p1}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b1d87

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b1b07

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, p0, Ladug;->j:Landroid/widget/ProgressBar;

    const v4, 0x7f0b15b2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Ladug;->k:Landroid/widget/LinearLayout;

    const v4, 0x7f0b1207

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v4, p0, Ladug;->l:Lcom/google/android/material/textfield/TextInputLayout;

    const v5, 0x7f0b1200

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    iput-object v5, p0, Ladug;->m:Landroid/widget/EditText;

    new-instance v6, Ladue;

    new-instance v7, Ladtu;

    invoke-direct {v7, p0}, Ladtu;-><init>(Ladug;)V

    invoke-direct {v6, v5, v7}, Ladue;-><init>(Landroid/widget/EditText;Ljava/util/function/Consumer;)V

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-boolean v6, p0, Ladug;->g:Z

    const/16 v7, 0x8

    if-nez v6, :cond_a

    invoke-virtual {v4, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    const v4, 0x7f0b0d99

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v4, p0, Ladug;->n:Lcom/google/android/material/textfield/TextInputLayout;

    const v6, 0x7f0b0d95

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    iput-object v6, p0, Ladug;->o:Landroid/widget/EditText;

    const v8, 0x7f0b0d98

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Ladug;->p:Landroid/widget/TextView;

    new-instance v9, Ladue;

    new-instance v10, Ladtv;

    invoke-direct {v10, p0}, Ladtv;-><init>(Ladug;)V

    invoke-direct {v9, v6, v10}, Ladue;-><init>(Landroid/widget/EditText;Ljava/util/function/Consumer;)V

    invoke-virtual {v6, v9}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-boolean v9, p0, Ladug;->h:Z

    if-nez v9, :cond_b

    invoke-virtual {v4, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setVisibility(I)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v3, v0, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    iget-object v3, v3, Labbi;->a:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/autofill/data/PaymentCard;->f:I

    invoke-static {p1, v0}, Lcom/google/android/gms/autofill/util/CardNetwork;->e(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, p0, Ladug;->g:Z

    if-eqz v3, :cond_d

    iget-boolean v3, p0, Ladug;->h:Z

    if-eqz v3, :cond_c

    iget-object v3, p0, Ladug;->y:Laeeq;

    new-array p3, p3, [Ljava/lang/CharSequence;

    aput-object v0, p3, v1

    const v0, 0x7f150385

    invoke-virtual {v3, v0, p3}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    goto :goto_3

    :cond_c
    iget-object v3, p0, Ladug;->y:Laeeq;

    new-array p3, p3, [Ljava/lang/CharSequence;

    aput-object v0, p3, v1

    const v0, 0x7f150386

    invoke-virtual {v3, v0, p3}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    goto :goto_3

    :cond_d
    iget-object v3, p0, Ladug;->y:Laeeq;

    new-array p3, p3, [Ljava/lang/CharSequence;

    aput-object v0, p3, v1

    const v0, 0x7f150387

    invoke-virtual {v3, v0, p3}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    :goto_3
    new-instance v0, Lekme;

    invoke-direct {v0, p1}, Lekme;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0806bb

    invoke-virtual {p1, v1}, Ladno;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lekme;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p3}, Lekme;->U(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Lekme;->W(Landroid/view/View;)V

    iget-object p1, p0, Ladug;->y:Laeeq;

    const p3, 0x7f150768

    invoke-virtual {p1, p3}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object p1

    new-instance p3, Ladtw;

    invoke-direct {p3, p0}, Ladtw;-><init>(Ladug;)V

    invoke-virtual {v0, p1, p3}, Lekme;->S(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p1, p0, Ladug;->y:Laeeq;

    const p3, 0x7f150691

    invoke-virtual {p1, p3}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object p1

    new-instance p3, Ladtx;

    invoke-direct {p3, p0}, Ladtx;-><init>(Ladug;)V

    invoke-virtual {v0, p1, p3}, Lekme;->M(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Ladty;

    invoke-direct {p1, p0}, Ladty;-><init>(Ladug;)V

    invoke-virtual {v0, p1}, Lekme;->O(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object p1

    iput-object p1, p0, Ladug;->q:Liy;

    new-instance p3, Ladtz;

    invoke-direct {p3, p0}, Ladtz;-><init>(Ladug;)V

    invoke-virtual {p1, p3}, Liy;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const-string p1, "PaymentFixFlowActivityController::expiration_date"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_e
    iget-object p0, p0, Ladug;->f:Lcom/google/android/gms/autofill/data/PaymentCard;

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    if-eqz p0, :cond_f

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Lj$/time/YearMonth;->getMonthValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0}, Lj$/time/YearMonth;->getYear()I

    move-result p0

    rem-int/lit8 p0, p0, 0x64

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "%02d/%02d"

    invoke-static {p1, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_4
    const-string p0, "PaymentFixFlowActivityController::cardholder_name"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    return-void

    :cond_11
    new-instance p0, Ladnf;

    const-string p1, "Payments session data must be present."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ladnf;

    const-string p1, "Payment card to fix can not be null."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ladnf;

    const-string p1, "Components to fix can not be empty."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ladnf;

    const-string p1, "Components to fix can not be null."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final t()V
    .locals 1

    iget-object v0, p0, Ladug;->q:Liy;

    invoke-virtual {v0}, Liy;->show()V

    invoke-virtual {p0}, Ladug;->q()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladug;->r:Z

    iget-object v0, p0, Ladug;->a:Ladno;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Ladug;->g:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ladug;->m:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p0, p0, Ladug;->m:Landroid/widget/EditText;

    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_1
    iget-boolean v1, p0, Ladug;->h:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ladug;->o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ladug;->o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p0, p0, Ladug;->o:Landroid/widget/EditText;

    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    iget-object v1, p0, Ladug;->a:Ladno;

    const v2, 0x7f020008

    invoke-virtual {v1, v0, v2}, Lojo;->overridePendingTransition(II)V

    iget-object v0, p0, Ladug;->v:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const/4 p1, 0x5

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lacuc;

    sget-object v1, Lacuc;->a:Lacuc;

    invoke-static {p1}, Lacub;->a(I)I

    move-result p1

    iput p1, v0, Lacuc;->e:I

    invoke-virtual {p0}, Ladug;->s()V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Ladug;->b:Landroid/os/Bundle;

    const-string v1, "PaymentFixFlowActivityController::cardholder_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ladug;->r()V

    invoke-direct {p0}, Ladug;->t()V

    return-void

    :cond_0
    iget-object v0, p0, Ladug;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    new-instance v1, Laduc;

    invoke-direct {v1, p0}, Laduc;-><init>(Ladug;)V

    invoke-virtual {v0, v1}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v0

    iget-object v1, p0, Ladug;->j:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Ladug;->k:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ladug;->s:Z

    invoke-direct {p0}, Ladug;->t()V

    new-instance v1, Ladud;

    invoke-direct {v1, p0}, Ladud;-><init>(Ladug;)V

    iget-object p0, p0, Ladug;->w:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Ladug;->v:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacuc;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    iget-object p0, p0, Ladug;->b:Landroid/os/Bundle;

    const-string v1, "PaymentFixFlowActivityController::log_event"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method

.method public final q()V
    .locals 7

    iget-boolean v0, p0, Ladug;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Ladug;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Ladug;->a:Ladno;

    const v3, 0x7f150380

    invoke-virtual {v0, v3}, Ladno;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v3, "[^\\d]"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x7f150383

    const/4 v5, 0x4

    if-ne v3, v5, :cond_4

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v0}, Laeeo;->k(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v6, 0x3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    const/4 v5, 0x5

    if-eq v0, v5, :cond_1

    sget-object v0, Ladug;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v4, "Unexpected payment card expiration date status."

    const/16 v5, 0x55a

    invoke-static {v0, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ladug;->a:Ladno;

    invoke-virtual {v0, v4}, Ladno;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ladug;->a:Ladno;

    const v3, 0x7f150381

    invoke-virtual {v0, v3}, Ladno;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ladug;->a:Ladno;

    invoke-virtual {v0, v4}, Ladno;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v3, p0, Ladug;->l:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3, v0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ladug;->l:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->D(Z)V

    move v0, v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Ladug;->l:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->D(Z)V

    :cond_6
    move v0, v2

    :goto_2
    iget-boolean v3, p0, Ladug;->h:Z

    if-eqz v3, :cond_8

    iget-object v3, p0, Ladug;->o:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, p0, Ladug;->n:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, p0, Ladug;->a:Ladno;

    const v4, 0x7f15037f

    invoke-virtual {v3, v4}, Ladno;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->C(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ladug;->n:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->D(Z)V

    goto :goto_3

    :cond_7
    iget-object v2, p0, Ladug;->n:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->D(Z)V

    :cond_8
    move v1, v0

    :goto_3
    iget-object p0, p0, Ladug;->q:Liy;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Liy;->b(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_9
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Ladug;->j:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Ladug;->k:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iput-boolean v1, p0, Ladug;->s:Z

    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Ladug;->a:Ladno;

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    iget-object v1, p0, Ladug;->t:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ladug;->a:Ladno;

    invoke-interface {v0, v2, v1}, Labyw;->s(Landroid/content/Context;Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacev;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ladug;->a:Ladno;

    invoke-interface {v0, v1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object v0

    iget-object p0, p0, Ladug;->v:Lfnao;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ladua;

    invoke-direct {v1, p0}, Ladua;-><init>(Lfnao;)V

    new-instance p0, Lacmp;

    invoke-direct {p0, v1}, Lacmp;-><init>(Leqwa;)V

    const/16 v1, 0x16

    invoke-virtual {v0, v1, p0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method
