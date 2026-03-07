.class public final Ladqb;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Labyw;

.field public final f:Lequn;

.field public final g:Lcom/google/android/gms/autofill/service/common/ClientState;

.field public h:Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

.field public final i:Lcom/google/android/gms/autofill/data/Snackbar;

.field public j:Landroid/os/Parcelable;

.field final k:Ljava/util/Timer;

.field public final l:I

.field public final m:Lacnm;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Landroid/content/Intent;

.field private final p:Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;

.field private final q:Labad;

.field private final r:Lcom/google/android/gms/autofill/fill/FillForm;

.field private final s:Lequn;

.field private final t:Lequn;

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladqb;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;Lequn;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    new-instance p3, Laeei;

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    invoke-direct {p3, v0}, Laeei;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Ladqb;->n:Ljava/util/concurrent/Executor;

    const/4 p3, 0x0

    iput-object p3, p0, Ladqb;->j:Landroid/os/Parcelable;

    const/4 p3, 0x0

    iput-boolean p3, p0, Ladqb;->u:Z

    new-instance p3, Ljava/util/Timer;

    invoke-direct {p3}, Ljava/util/Timer;-><init>()V

    iput-object p3, p0, Ladqb;->k:Ljava/util/Timer;

    const-string p3, "com.google.android.gms.autofill.extra.INTENT"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.autofill.extra.INTENT_RESULT_TRANSFORMER"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;

    const-string v1, "com.google.android.gms.autofill.extra.SHOW_SNACKBAR_ON_FORM_FILL"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/data/Snackbar;

    iput-object v1, p0, Ladqb;->i:Lcom/google/android/gms/autofill/data/Snackbar;

    if-eqz p3, :cond_2

    if-eqz v0, :cond_2

    const-string v1, "com.google.android.gms.autofill.extra.INTENT_DATA_TYPE_SPECIFIC_EXTRAS"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, p0, Ladqb;->j:Landroid/os/Parcelable;

    const-string v1, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/fill/FillForm;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/autofill/fill/FillForm;->d:Lequn;

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labad;

    if-eqz v2, :cond_0

    iput p5, p0, Ladqb;->l:I

    iput-object p3, p0, Ladqb;->o:Landroid/content/Intent;

    iput-object v0, p0, Ladqb;->p:Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p1

    iput-object p1, p0, Ladqb;->e:Labyw;

    iput-object v1, p0, Ladqb;->r:Lcom/google/android/gms/autofill/fill/FillForm;

    iput-object v2, p0, Ladqb;->q:Labad;

    iput-object p4, p0, Ladqb;->s:Lequn;

    const-string p3, "android.view.autofill.extra.CLIENT_STATE"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object p2

    iput-object p2, p0, Ladqb;->g:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object p3, p2, Lcom/google/android/gms/autofill/service/common/ClientState;->f:Lequn;

    iput-object p3, p0, Ladqb;->t:Lequn;

    iget-object p2, p2, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p2

    iput-object p2, p0, Ladqb;->f:Lequn;

    invoke-interface {p1}, Labyw;->u()Lacnm;

    move-result-object p1

    iput-object p1, p0, Ladqb;->m:Lacnm;

    return-void

    :cond_0
    new-instance p0, Ladnf;

    const-string p1, "Fill form missing application domain."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ladnf;

    const-string p1, "Fill form not provided."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ladnf;

    invoke-direct {p0}, Ladnf;-><init>()V

    throw p0
.end method

.method private final q()V
    .locals 12

    iget-boolean v0, p0, Ladqb;->u:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladqb;->b:Landroid/os/Bundle;

    const-string v1, "result_data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ladqb;->b:Landroid/os/Bundle;

    iget-object v2, p0, Ladqb;->p:Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;

    iget-object v3, p0, Ladqb;->e:Labyw;

    const-string v4, "result_code"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v3}, Labyw;->m()Lequn;

    move-result-object v3

    invoke-interface {v2, v1, v0, v3}, Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;->a(ILandroid/content/Intent;Lequn;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ladqb;->a:Ladno;

    iget-object v3, p0, Ladqb;->e:Labyw;

    iget-object v7, p0, Ladqb;->s:Lequn;

    iget-object v8, p0, Ladqb;->r:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v9, p0, Ladqb;->q:Labad;

    iget-object v10, p0, Ladqb;->t:Lequn;

    invoke-static {v2}, Ladnz;->x(Lont;)Ladny;

    move-result-object v2

    new-instance v11, Ladqa;

    invoke-interface {v3}, Labyw;->c()Labun;

    move-result-object v6

    move-object v4, v11

    move-object v5, v1

    invoke-direct/range {v4 .. v10}, Ladqa;-><init>(Ljava/lang/Object;Labun;Lequn;Lcom/google/android/gms/autofill/fill/FillForm;Labad;Lequn;)V

    invoke-virtual {v2, v11}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v2

    new-instance v3, Ladpy;

    invoke-direct {v3, p0, v0, v1}, Ladpy;-><init>(Ladqb;Landroid/content/Intent;Ljava/lang/Object;)V

    iget-object v0, p0, Ladqb;->n:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladqb;->u:Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Ladqb;->f:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Ladnh;->e(ILandroid/content/Intent;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ladqb;->a(ILandroid/content/Intent;)V

    return-void
.end method

.method public final f(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    if-nez p3, :cond_0

    invoke-virtual {p0}, Ladqb;->b()V

    return-void

    :cond_0
    iget p1, p0, Ladqb;->l:I

    const/4 v1, 0x5

    if-ne p1, v1, :cond_6

    invoke-static {p3}, Ladxg;->a(Landroid/content/Intent;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Ladqb;->r:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v2, Lactn;->a:Lactn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v1, v1, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lactn;

    check-cast p1, Ljava/lang/String;

    iput-object p1, v3, Lactn;->d:Ljava/lang/String;

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Labaq;->b:Ljava/lang/String;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lactn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lactn;->c:Ljava/lang/String;

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lactn;

    const/4 v1, 0x3

    invoke-static {v1}, Lactm;->a(I)I

    move-result v1

    iput v1, p1, Lactn;->e:I

    iget-object p1, p0, Ladqb;->f:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p1}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p1

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lactn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lactn;->f:Lacrt;

    iget p1, v1, Lactn;->b:I

    or-int/2addr p1, v0

    iput p1, v1, Lactn;->b:I

    iget-object p1, p0, Ladqb;->f:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {p1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->f()Lerfs;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lerig;->q(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    if-eqz p1, :cond_5

    invoke-static {p1}, Ladxg;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;)Lerfs;

    move-result-object p1

    invoke-virtual {v2, p1}, Lfnao;->cT(Ljava/lang/Iterable;)V

    :cond_5
    iget-object p1, p0, Ladqb;->m:Lacnm;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lactn;

    new-instance v1, Leqwg;

    invoke-direct {v1, v0}, Leqwg;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lacnm;->j(Leqwa;)V

    :cond_6
    iget-object p1, p0, Ladqb;->b:Landroid/os/Bundle;

    const-string v0, "result_code"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Ladqb;->b:Landroid/os/Bundle;

    const-string p2, "result_data"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-direct {p0}, Ladqb;->q()V

    :cond_7
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Ladqb;->b:Landroid/os/Bundle;

    const/4 v1, 0x0

    const-string v2, "started"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladqb;->b:Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ladqb;->a:Ladno;

    iget-object v2, p0, Ladqb;->o:Landroid/content/Intent;

    invoke-virtual {v0, v2, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    iget-object p0, p0, Ladqb;->a:Ladno;

    const v0, 0x7f16115c

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void
.end method

.method public final k()V
    .locals 0

    invoke-direct {p0}, Ladqb;->q()V

    return-void
.end method

.method public final m()V
    .locals 0

    invoke-direct {p0}, Ladqb;->q()V

    return-void
.end method
