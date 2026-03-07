.class public final Laeao;
.super Laeaz;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Laeeq;

.field public final f:Labrq;

.field private final p:Ladgx;

.field private final q:Lequn;

.field private final r:Lacnm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CredentialsBottomSheetActivityController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laeao;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Laeaz;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    invoke-static {p1}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object p3

    iput-object p3, p0, Laeao;->e:Laeeq;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p3

    invoke-interface {p3}, Labyw;->p()Labrq;

    move-result-object v0

    iput-object v0, p0, Laeao;->f:Labrq;

    invoke-interface {p3}, Labyw;->g()Ladgx;

    move-result-object v0

    iput-object v0, p0, Laeao;->p:Ladgx;

    const-string v0, "com.google.android.gms.autofill.extra.INLINE_PRESENTATION_SPEC"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/service/autofill/InlinePresentation;

    invoke-static {p2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p2

    iput-object p2, p0, Laeao;->q:Lequn;

    invoke-interface {p3, p1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object p1

    invoke-virtual {p1}, Lacev;->i()Lacnm;

    move-result-object p1

    iput-object p1, p0, Laeao;->r:Lacnm;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Laeaz;->t()Labad;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laeao;->f:Labrq;

    invoke-virtual {p0, v0}, Labrq;->d(Labaq;)Labro;

    move-result-object p0

    iget-object p0, p0, Labro;->a:Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    iget-object v0, p0, Laeao;->f:Labrq;

    iget-object p0, p0, Laeao;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v0, p0}, Labrq;->d(Labaq;)Labro;

    move-result-object p0

    iget-object p0, p0, Labro;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/autofill/data/Credential;)V
    .locals 8

    iget-object v0, p0, Laeao;->a:Ladno;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lacvw;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Landroid/widget/RemoteViews;

    move-result-object v0

    new-instance v1, Laayp;

    iget-object v2, p0, Laeao;->q:Lequn;

    invoke-direct {v1, v0, v2}, Laayp;-><init>(Landroid/widget/RemoteViews;Lequn;)V

    iget-object v2, p0, Laeao;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v3, Labqz;->c:Labqz;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Laeao;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v5, Labqz;->c:Labqz;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v2

    invoke-virtual {v2, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-static {}, Laeep;->i()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p1, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object v6, p0, Laeao;->q:Lequn;

    invoke-static {v5}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v5

    new-array v7, v3, [Lcom/google/android/gms/autofill/fill/FillField;

    aput-object v2, v7, v4

    invoke-static {v1, v5, v0, v6, v7}, Laedq;->e(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;[Lcom/google/android/gms/autofill/fill/FillField;)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v2, :cond_1

    iget-object v5, p1, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Laayp;->e(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;)V

    :cond_1
    :goto_0
    iget-object v2, p0, Laeao;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v5, Labqz;->d:Labqz;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Laeao;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v5, Labqz;->d:Labqz;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v2

    invoke-virtual {v2, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-static {}, Laeep;->i()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p1, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v5, v5, Labbi;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v5

    iget-object v6, p0, Laeao;->q:Lequn;

    new-array v3, v3, [Lcom/google/android/gms/autofill/fill/FillField;

    aput-object v2, v3, v4

    invoke-static {v1, v5, v0, v6, v3}, Laedq;->e(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;[Lcom/google/android/gms/autofill/fill/FillField;)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v2, v2, Labbi;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Laayp;->e(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Laayp;->a()Laayx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Laayx;->a:Landroid/service/autofill/Dataset;

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    invoke-virtual {p0}, Laeaz;->t()Labad;

    move-result-object v1

    invoke-virtual {p1, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Laeaz;->t()Labad;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Laeao;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v1, v1, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-static {v0, p1, v1}, Ladnl;->i(Landroid/service/autofill/Dataset;Labad;Labaq;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Laeao;->a:Ladno;

    const/16 v0, 0x3ea

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_4
    iget-object p1, p0, Laeao;->p:Ladgx;

    invoke-interface {p1}, Ladgx;->G()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Laeao;->a:Ladno;

    invoke-static {}, Lfvur;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1}, Laedm;->e(Landroid/content/Context;)I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    invoke-static {v0}, Ladnl;->g(Landroid/service/autofill/Dataset;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Laeao;->a:Ladno;

    const/16 v0, 0x3eb

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Laeaz;->v(ILandroid/content/Intent;)V

    :cond_6
    return-void
.end method

.method public final f(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_6

    const/4 p1, -0x1

    if-ne p2, p1, :cond_7

    if-eqz p3, :cond_7

    invoke-static {p3}, Ladxg;->a(Landroid/content/Intent;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Laeao;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v0, Lactn;->a:Lactn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lactn;

    check-cast p1, Ljava/lang/String;

    iput-object p1, v1, Lactn;->d:Ljava/lang/String;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, p2, Labaq;->b:Ljava/lang/String;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lactn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lactn;->c:Ljava/lang/String;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lactn;

    const/4 p2, 0x4

    invoke-static {p2}, Lactm;->a(I)I

    move-result p2

    iput p2, p1, Lactn;->e:I

    iget-object p1, p0, Laeao;->j:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p1}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lactn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lactn;->f:Lacrt;

    iget p1, p2, Lactn;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lactn;->b:I

    iget-object p1, p0, Laeao;->j:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->f()Lerfs;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lerig;->q(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    if-eqz p1, :cond_4

    invoke-static {p1}, Ladxg;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;)Lerfs;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfnao;->cT(Ljava/lang/Iterable;)V

    :cond_4
    iget-object p1, p0, Laeao;->r:Lacnm;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lactn;

    new-instance v0, Leqwg;

    invoke-direct {v0, p2}, Leqwg;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lacnm;->j(Leqwa;)V

    :cond_5
    const-string p1, "pwm.DataFieldNames.pickerUsername"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "pwm.DataFieldNames.pickerPassword"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_7

    new-instance p3, Labbi;

    invoke-direct {p3, p2}, Labbi;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Laeao;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object p2, p2, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    new-instance v0, Laban;

    invoke-direct {v0, p1, p3, p2}, Laban;-><init>(Ljava/lang/String;Labbi;Labaq;)V

    invoke-virtual {v0}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object p1

    invoke-virtual {p0, p1}, Laeao;->b(Lcom/google/android/gms/autofill/data/Credential;)V

    return-void

    :cond_6
    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_7

    invoke-virtual {p0, p2, p3}, Laeaz;->v(ILandroid/content/Intent;)V

    :cond_7
    return-void
.end method

.method protected final q(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v0, Laeck;

    invoke-direct {v0}, Laeck;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object p1, p0, Laeao;->o:Lacev;

    invoke-virtual {p1}, Lacev;->e()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Laeaz;->u()Labcw;

    move-result-object v1

    if-nez v1, :cond_1

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-virtual {v0, p0}, Laeck;->f(Ljava/util/Collection;)V

    sget-object p0, Laeao;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Request context failed due to android domain being absent!"

    const/16 v0, 0x581

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labfl;

    new-instance v2, Labcu;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-direct {v2, v1, v3}, Labcu;-><init>(Labcw;[Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Labcz;->a(Labcu;)Lewix;

    move-result-object p1

    new-instance v2, Laeae;

    invoke-direct {v2, p0, p1, v1, v0}, Laeae;-><init>(Laeao;Lewix;Labcw;Laeck;)V

    new-instance p0, Laeei;

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Laeei;-><init>(Landroid/os/Handler;)V

    invoke-interface {p1, v2, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected final r(Landroid/support/v7/widget/RecyclerView;)V
    .locals 7

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v0, Laeck;

    invoke-direct {v0}, Laeck;-><init>()V

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v1

    invoke-static {}, Lfvzd;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Laeao;->e:Laeeq;

    const v3, 0x7f15038d

    invoke-virtual {v2, v3}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Laecm;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Laeao;->e:Laeeq;

    const v3, 0x7f15038c

    invoke-virtual {v2, v3}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Laecm;->f(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Laeah;

    invoke-direct {v2, p0}, Laeah;-><init>(Laeao;)V

    invoke-virtual {v1, v2}, Laecm;->c(Ljava/lang/Runnable;)V

    iget-object v2, p0, Laeao;->e:Laeeq;

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v3

    const v4, 0x7f150355

    invoke-virtual {v2, v4}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Laecm;->f(Ljava/lang/String;)V

    new-instance v2, Laeai;

    invoke-direct {v2, p0}, Laeai;-><init>(Laeao;)V

    invoke-virtual {v3, v2}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Laecm;->a()Laecs;

    move-result-object v2

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v3

    invoke-static {}, Lfvzd;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Laeaz;->u()Labcw;

    move-result-object v4

    if-nez v4, :cond_1

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-virtual {v0, p0}, Laeck;->f(Ljava/util/Collection;)V

    sget-object p0, Laeao;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Request context failed due to android domain being absent!"

    const/16 v0, 0x583

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_1
    iget-object v5, p0, Laeao;->e:Laeeq;

    const v6, 0x7f15034f

    invoke-virtual {v5, v6}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Laecm;->f(Ljava/lang/String;)V

    new-instance v5, Laeaj;

    invoke-direct {v5, p0, v4}, Laeaj;-><init>(Laeao;Labcw;)V

    invoke-virtual {v3, v5}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object p0

    invoke-virtual {v3}, Laecm;->a()Laecs;

    move-result-object v1

    invoke-static {p0, v1, v2}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-virtual {v0, p0}, Laeck;->f(Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Laecm;->a()Laecs;

    move-result-object p0

    invoke-static {p0, v2}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-virtual {v0, p0}, Laeck;->f(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    return-void
.end method

.method protected final s(Landroid/widget/FrameLayout;)V
    .locals 2

    const v0, 0x1020014

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-static {}, Lfvzd;->c()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const v0, 0x7f15074f

    goto :goto_0

    :cond_0
    const v0, 0x7f15037b

    :goto_0
    iget-object p0, p0, Laeao;->e:Laeeq;

    invoke-virtual {p0, v0}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
