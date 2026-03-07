.class public final Ladps;
.super Ladqc;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Laayg;

.field public final f:Labad;

.field public final g:Labaq;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lequn;

.field public final j:Lacnm;

.field private final k:Laeeq;

.field private l:Z

.field private final m:Labrq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladps;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Ladqc;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Ladps;->l:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ladps;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p3

    invoke-interface {p3, p1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    invoke-interface {p3}, Labyw;->p()Labrq;

    move-result-object p3

    iput-object p3, p0, Ladps;->m:Labrq;

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object p3

    iput-object p3, p0, Ladps;->j:Lacnm;

    iget-object p3, v0, Lacev;->c:Ldagger/internal/Provider;

    invoke-interface {p3}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laayg;

    iput-object p3, p0, Ladps;->e:Laayg;

    invoke-static {p1}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object p1

    iput-object p1, p0, Ladps;->k:Laeeq;

    const-string p1, "com.google.android.gms.autofill.extra.STATE_ANDROID_DOMAIN"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    iget-object p1, p1, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;->a:Labaq;

    instance-of p3, p1, Labad;

    invoke-static {p3}, Lequr;->a(Z)V

    check-cast p1, Labad;

    iput-object p1, p0, Ladps;->f:Labad;

    const-string p1, "com.google.android.gms.autofill.extra.STATE_DOMAIN"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    iget-object p1, p1, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;->a:Labaq;

    iput-object p1, p0, Ladps;->g:Labaq;

    invoke-static {}, Lfvuu;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android.view.autofill.extra.CLIENT_STATE"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_0
    iput-object p1, p0, Ladps;->i:Lequn;

    return-void

    :cond_1
    new-instance p0, Ladnf;

    const-string p1, "Domain from state Bundle cannot be null."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ladnf;

    const-string p1, "AndroidDomain from state Bundle cannot be null."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final b(Z)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ladps;->k:Laeeq;

    if-eqz p1, :cond_0

    const p1, 0x7f15031e

    invoke-virtual {p0, p1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p1, 0x7f150318

    invoke-virtual {p0, p1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final q()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ladps;->r(I)V

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    iget-object p0, p0, Ladps;->a:Ladno;

    const v1, 0x10a0001

    invoke-virtual {p0, v0, v1}, Lojo;->overridePendingTransition(II)V

    return-void
.end method

.method private final r(I)V
    .locals 6

    iget-object v0, p0, Ladps;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lacrz;->a:Lacrz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, p0, Ladps;->f:Labad;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v3, Labaq;->b:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lacrz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lacrz;->c:Ljava/lang/String;

    iget-object v3, p0, Ladps;->g:Labaq;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v3, Labaq;->b:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lacrz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lacrz;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacrz;

    iput-boolean v1, v3, Lacrz;->g:Z

    invoke-static {}, Lfvuu;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ladps;->i:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v1}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacrz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacrz;->h:Lacrt;

    iget v1, v3, Lacrz;->b:I

    or-int/2addr v1, v2

    iput v1, v3, Lacrz;->b:I

    :cond_4
    const/4 v1, -0x1

    if-ne p1, v1, :cond_7

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lacrz;

    const/4 v2, 0x3

    invoke-static {v2}, Lacry;->a(I)I

    move-result v2

    iput v2, v1, Lacrz;->e:I

    iget-boolean v1, p0, Ladps;->l:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lacrz;

    iput-boolean v1, p1, Lacrz;->f:Z

    goto :goto_0

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lacrz;

    const/4 v1, 0x4

    invoke-static {v1}, Lacry;->a(I)I

    move-result v1

    iput v1, p1, Lacrz;->e:I

    :goto_0
    iget-object p0, p0, Ladps;->j:Lacnm;

    new-instance p1, Ladpn;

    invoke-direct {p1, v0}, Ladpn;-><init>(Lfnao;)V

    invoke-virtual {p0, p1}, Lacnm;->c(Leqwa;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-static {}, Lfvug;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ladps;->a:Ladno;

    const v2, 0x7f161169

    invoke-virtual {v1, v2}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ladps;->a:Ladno;

    const v2, 0x7f16115c

    invoke-virtual {v1, v2}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :goto_0
    iget-object v1, p0, Ladps;->a:Ladno;

    invoke-static {v1}, Lamue;->p(Landroid/content/Context;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, Ladps;->a:Ladno;

    invoke-virtual {v4}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e015c

    invoke-virtual {v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    move v4, v1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Ladps;->a:Ladno;

    invoke-virtual {v4}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e015a

    invoke-virtual {v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    move v4, v2

    :goto_1
    iget-object v5, p0, Ladps;->m:Labrq;

    iget-object v6, p0, Ladps;->f:Labad;

    iget-object v7, p0, Ladps;->g:Labaq;

    invoke-virtual {v5, v6}, Labrq;->d(Labaq;)Labro;

    move-result-object v6

    invoke-virtual {v5, v7}, Labrq;->d(Labaq;)Labro;

    move-result-object v5

    if-eqz v4, :cond_2

    iget-object v4, p0, Ladps;->k:Laeeq;

    iget-object v5, v5, Labro;->a:Ljava/lang/CharSequence;

    iget-object v6, v6, Labro;->a:Ljava/lang/CharSequence;

    filled-new-array {v5, v6}, [Ljava/lang/CharSequence;

    move-result-object v5

    const v6, 0x7f150321

    invoke-virtual {v4, v6, v5}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_2

    :cond_2
    iget-object v4, p0, Ladps;->k:Laeeq;

    iget-object v5, v5, Labro;->a:Ljava/lang/CharSequence;

    iget-object v6, v6, Labro;->a:Ljava/lang/CharSequence;

    filled-new-array {v5, v6}, [Ljava/lang/CharSequence;

    move-result-object v5

    const v6, 0x7f150320

    invoke-virtual {v4, v6, v5}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_2
    const v5, 0x7f0b21cd

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0b196b

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    invoke-virtual {v4, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/high16 v4, 0x1040000

    if-eqz v0, :cond_3

    iget-object v0, p0, Ladps;->a:Ladno;

    new-instance v2, Lekme;

    const v5, 0x7f16114b

    invoke-direct {v2, v0, v5}, Lekme;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Ladps;->k:Laeeq;

    const v5, 0x7f070213

    invoke-virtual {v0, v5}, Laeeq;->a(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lekme;->A(I)V

    iget-object v0, p0, Ladps;->k:Laeeq;

    invoke-virtual {v0, v5}, Laeeq;->a(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lekme;->z(I)V

    invoke-virtual {v2, v3}, Lekme;->W(Landroid/view/View;)V

    invoke-direct {p0, v1}, Ladps;->b(Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lekme;->S(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v4, p0}, Lekme;->L(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, p0}, Lekme;->O(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, Lix;->b()Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->show()V

    return-void

    :cond_3
    iget-object v0, p0, Ladps;->a:Ladno;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-direct {p0, v2}, Ladps;->b(Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ladps;->a:Ladno;

    const v1, 0x7f161163

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Ladps;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    new-instance v1, Ladpp;

    invoke-direct {v1, p0}, Ladpp;-><init>(Ladps;)V

    invoke-virtual {v0, v1}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v0

    new-instance v1, Ladpq;

    invoke-direct {v1, p0}, Ladpq;-><init>(Ladps;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Ladps;->q()V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iput-boolean p2, p0, Ladps;->l:Z

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-static {}, Lfvug;->A()Z

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iget-boolean p2, p0, Ladps;->l:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Ladps;->e:Laayg;

    iget-object v0, p0, Ladps;->f:Labad;

    invoke-interface {p2, v0}, Laayg;->b(Labad;)Lewix;

    move-result-object p2

    new-instance v0, Ladpr;

    invoke-direct {v0}, Ladpr;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p2, v0, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-direct {p0, p1}, Ladps;->r(I)V

    invoke-virtual {p0}, Ladqc;->t()V

    return-void

    :cond_1
    const/4 p1, -0x2

    if-ne p2, p1, :cond_2

    invoke-direct {p0}, Ladps;->q()V

    :cond_2
    return-void
.end method
