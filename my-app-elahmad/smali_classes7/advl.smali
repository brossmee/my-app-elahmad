.class public final Ladvl;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Lekix;

.field public final f:Lcom/google/android/gms/autofill/data/Credential;

.field public final g:Labad;

.field public final h:Lerhf;

.field public final i:Lcom/google/android/gms/autofill/metrics/MetricsContext;

.field public final j:Lacev;

.field public final k:Lfnao;

.field private final l:Labyw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SavePasswordActivityController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladvl;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    iget-object p3, p0, Ladvl;->a:Ladno;

    const v0, 0x7f161160

    invoke-virtual {p3, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const-string p3, "com.google.android.gms.autofill.extra.SAVE_CREDENTIAL"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p3}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/autofill/data/Credential;

    const-string v0, "Credential from state Bundle cannot be null."

    invoke-static {p3, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/google/android/gms/autofill/data/Credential;->b()Z

    move-result v0

    const-string v1, "Credential from state Bundle must contain password."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {p3}, Lcom/google/android/gms/autofill/data/Credential;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Credential from state Bundle should not contain username."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p3, p0, Ladvl;->f:Lcom/google/android/gms/autofill/data/Credential;

    const-string p3, "com.google.android.gms.autofill.extra.STATE_ANDROID_DOMAIN"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p3}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p3

    const-string v0, "AndroidDomain from state Bundle cannot be null."

    invoke-static {p3, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p3, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    iget-object p3, p3, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;->a:Labaq;

    instance-of v0, p3, Labad;

    invoke-static {v0}, Lequr;->a(Z)V

    check-cast p3, Labad;

    iput-object p3, p0, Ladvl;->g:Labad;

    const-string p3, "com.google.android.gms.autofill.extra.STATE_DOMAIN"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p3}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p3

    const-string v0, "FormDomain from state Bundle cannot be null."

    invoke-static {p3, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p3, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    iget-object p3, p3, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;->a:Labaq;

    instance-of v0, p3, Labbo;

    if-eqz v0, :cond_0

    new-instance v0, Lerpp;

    invoke-direct {v0, p3}, Lerpp;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lerot;->a:Lerot;

    :goto_0
    iput-object v0, p0, Ladvl;->h:Lerhf;

    const-string p3, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p2}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    const-string p3, "MetricsContext from state Bundle cannot be null."

    invoke-static {p2, p3}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Ladvl;->i:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    sget-object p3, Lacuo;->a:Lacuo;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    invoke-static {p2}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p2

    iget-object v0, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_1
    iget-object v0, p3, Lfnao;->b:Lfnav;

    check-cast v0, Lacuo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lacuo;->c:Lacrt;

    iget p2, v0, Lacuo;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v0, Lacuo;->b:I

    iput-object p3, p0, Ladvl;->k:Lfnao;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p2

    iput-object p2, p0, Ladvl;->l:Labyw;

    invoke-interface {p2, p1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object p2

    iput-object p2, p0, Ladvl;->j:Lacev;

    new-instance p2, Lekix;

    const p3, 0x7f161161

    invoke-direct {p2, p1, p3}, Lekix;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Ladvl;->e:Lekix;

    invoke-virtual {p2}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    const p0, 0x7f0e0887

    invoke-virtual {p2, p0}, Laaj;->setContentView(I)V

    invoke-virtual {p2}, Lekix;->create()V

    return-void
.end method

.method private final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ladvl;->e:Lekix;

    invoke-virtual {p0, p1}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ladvl;->a:Ladno;

    const v0, 0x7f1503b0

    invoke-virtual {p0, v0}, Ladno;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 5

    const v0, 0x7f0b1ce4

    invoke-direct {p0, v0}, Ladvl;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Ladvl;->a:Ladno;

    invoke-static {v1}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object v1

    iget-object v2, p0, Ladvl;->l:Labyw;

    invoke-interface {v2}, Labyw;->p()Labrq;

    move-result-object v2

    iget-object v3, p0, Ladvl;->g:Labad;

    invoke-virtual {v2, v3}, Labrq;->d(Labaq;)Labro;

    move-result-object v2

    iget-object v2, v2, Labro;->a:Ljava/lang/CharSequence;

    filled-new-array {v2}, [Ljava/lang/CharSequence;

    move-result-object v2

    const v3, 0x7f150396

    invoke-virtual {v1, v3, v2}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b217b

    invoke-direct {p0, v0}, Ladvl;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    const v1, 0x7f0b2168

    invoke-direct {p0, v1}, Ladvl;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {}, Lfvxs;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ladvl;->l:Labyw;

    invoke-interface {v2}, Labyw;->j()Lequn;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladlf;

    invoke-virtual {v2}, Ladlf;->a()Lewix;

    move-result-object v2

    new-instance v4, Ladvk;

    invoke-direct {v4, p0, v3, v0}, Ladvk;-><init>(Ladvl;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;)V

    sget-object v3, Ldmhg;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-virtual {p0}, Ladvl;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->G(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b19eb

    invoke-direct {p0, v2}, Ladvl;->b(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    const v3, 0x7f080782

    invoke-virtual {v2, v3}, Lcom/google/android/material/textfield/TextInputLayout;->w(I)V

    const v2, 0x7f0b19d4

    invoke-direct {p0, v2}, Ladvl;->b(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iget-object v3, p0, Ladvl;->f:Lcom/google/android/gms/autofill/data/Credential;

    iget-object v3, v3, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v3, v3, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b1cda

    invoke-direct {p0, v2}, Ladvl;->b(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    new-instance v3, Ladvh;

    invoke-direct {v3, p0, v1, v2, v0}, Ladvh;-><init>(Ladvl;Landroid/widget/EditText;Landroid/widget/Button;Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v3, Ladvd;

    invoke-direct {v3, p0, v1, v0}, Ladvd;-><init>(Ladvl;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0d63

    invoke-direct {p0, v0}, Ladvl;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Ladve;

    invoke-direct {v1, p0}, Ladve;-><init>(Ladvl;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ladvl;->e:Lekix;

    new-instance v1, Ladvf;

    invoke-direct {v1, p0}, Ladvf;-><init>(Ladvl;)V

    invoke-virtual {v0, v1}, Lekix;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {}, Lfvxs;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladvl;->e:Lekix;

    new-instance v1, Ladvg;

    invoke-direct {v1, p0}, Ladvg;-><init>(Ladvl;)V

    invoke-virtual {v0, v1}, Lekix;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_1
    iget-object p0, p0, Ladvl;->e:Lekix;

    invoke-virtual {p0}, Lekix;->show()V

    return-void
.end method

.method public final i()V
    .locals 3

    invoke-static {}, Lfvxs;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladvl;->j:Lacev;

    iget-object v1, p0, Ladvl;->k:Lfnao;

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object v0

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ladvc;

    invoke-direct {v2, v1}, Ladvc;-><init>(Lfnao;)V

    new-instance v1, Lacmo;

    invoke-direct {v1, v2}, Lacmo;-><init>(Leqwa;)V

    const/16 v2, 0x35

    invoke-virtual {v0, v2, v1}, Lacnm;->a(ILeqwa;)V

    :cond_0
    iget-object p0, p0, Ladvl;->e:Lekix;

    invoke-virtual {p0}, Lke;->dismiss()V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Ladvl;->e:Lekix;

    invoke-virtual {p0}, Lke;->dismiss()V

    return-void
.end method
