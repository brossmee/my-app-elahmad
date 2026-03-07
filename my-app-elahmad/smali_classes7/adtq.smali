.class public final Ladtq;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Lcom/google/android/gms/autofill/fill/FillForm;

.field public final f:Labyw;

.field public final g:Lekix;

.field public final h:Lcom/google/android/gms/autofill/service/common/ClientState;

.field public final i:Lacev;

.field public final j:Lfnao;

.field private final k:Landroid/app/assist/AssistStructure;

.field private final l:Lacpy;

.field private final m:Ladfn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasswordGenerationActivityController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladtq;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;Lacpy;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    iget-object p3, p0, Ladtq;->a:Ladno;

    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f161167

    goto :goto_0

    :cond_0
    const v0, 0x7f161160

    :goto_0
    invoke-virtual {p3, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const-string p3, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p3}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/autofill/fill/FillForm;

    if-eqz p3, :cond_9

    const-string v0, "android.view.autofill.extra.ASSIST_STRUCTURE"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/assist/AssistStructure;

    if-eqz v0, :cond_8

    iput-object p3, p0, Ladtq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p3

    iput-object p3, p0, Ladtq;->f:Labyw;

    invoke-interface {p3, p1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object p3

    iput-object p3, p0, Ladtq;->i:Lacev;

    iput-object v0, p0, Ladtq;->k:Landroid/app/assist/AssistStructure;

    iput-object p4, p0, Ladtq;->l:Lacpy;

    invoke-virtual {p3}, Lacev;->h()Ladfn;

    move-result-object p3

    iput-object p3, p0, Ladtq;->m:Ladfn;

    new-instance p3, Lekix;

    invoke-static {}, Lfvzd;->c()Z

    move-result p4

    if-eq v1, p4, :cond_1

    const p4, 0x7f161168

    goto :goto_1

    :cond_1
    const p4, 0x7f161161

    :goto_1
    invoke-direct {p3, p1, p4}, Lekix;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Ladtq;->g:Lekix;

    sget-object p4, Lacua;->a:Lacua;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    iput-object p4, p0, Ladtq;->j:Lfnao;

    const-string v0, "android.view.autofill.extra.CLIENT_STATE"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object v0

    iput-object v0, p0, Ladtq;->h:Lcom/google/android/gms/autofill/service/common/ClientState;

    const-string v0, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v0

    iget-object v2, p4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_2
    iget-object v2, p4, Lfnao;->b:Lfnav;

    check-cast v2, Lacua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lacua;->c:Lacrt;

    iget v0, v2, Lacua;->b:I

    or-int/2addr v0, v1

    iput v0, v2, Lacua;->b:I

    :cond_3
    const-string v0, "com.google.android.gms.autofill.extra.MANUAL_REQUEST"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iget-object v0, p4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_4
    iget-object p4, p4, Lfnao;->b:Lfnav;

    check-cast p4, Lacua;

    iput-boolean p2, p4, Lacua;->h:Z

    invoke-virtual {p3}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    const/4 p4, 0x3

    invoke-virtual {p2, p4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    invoke-static {}, Lfvzd;->c()Z

    move-result p2

    if-eq v1, p2, :cond_5

    const p2, 0x7f0e03f4

    goto :goto_2

    :cond_5
    const p2, 0x7f0e03f5

    :goto_2
    invoke-virtual {p3, p2}, Laaj;->setContentView(I)V

    invoke-static {}, Lamwk;->c()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lfvuu;->a:Lfvuu;

    invoke-virtual {p2}, Lfvuu;->b()Lfvuy;

    move-result-object p2

    invoke-interface {p2}, Lfvuy;->Z()Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, 0x7f0b1390

    invoke-virtual {p3, p2}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    :try_start_0
    invoke-static {p2, v1}, Lti$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/LinearLayout;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-object p2, p0, Ladtq;->g:Lekix;

    invoke-virtual {p2}, Lekix;->create()V

    sget-object p2, Lfvuu;->a:Lfvuu;

    invoke-virtual {p2}, Lfvuu;->b()Lfvuy;

    move-result-object p2

    invoke-interface {p2}, Lfvuy;->af()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1, v2}, Lojo;->setFinishOnTouchOutside(Z)V

    iget-object p0, p0, Ladtq;->g:Lekix;

    invoke-virtual {p0, v2}, Lekix;->setCanceledOnTouchOutside(Z)V

    :cond_7
    return-void

    :cond_8
    new-instance p0, Ladnf;

    const-string p1, "AssistStructure must be present in state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ladnf;

    const-string p1, "FillForm must be present in state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(Landroid/widget/EditText;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method private final t()Labad;
    .locals 3

    iget-object v0, p0, Ladtq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v1, v0, Lcom/google/android/gms/autofill/fill/FillForm;->d:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labad;

    return-object p0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    instance-of v1, v0, Labad;

    if-eqz v1, :cond_1

    check-cast v0, Labad;

    return-object v0

    :cond_1
    :try_start_0
    iget-object v0, p0, Ladtq;->f:Labyw;

    invoke-interface {v0}, Labyw;->p()Labrq;

    move-result-object v0

    iget-object p0, p0, Ladtq;->k:Landroid/app/assist/AssistStructure;

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Labrq;->a(Ljava/lang/String;)Labad;

    move-result-object p0
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final u(Lerhf;)Lerfs;
    .locals 4

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->P()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labqz;

    iget-object v2, p0, Ladtq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Ladsl;

    invoke-direct {v3}, Ladsl;-><init>()V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labqz;

    iget-object v2, p0, Ladtq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Ladsu;

    invoke-direct {v3}, Ladsu;-><init>()V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_4
    iget-object p0, p0, Ladtq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/autofill/fill/FillForm;->f(Lerfg;)Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method private final v()Lerfs;
    .locals 2

    sget-object v0, Labqz;->j:Labqz;

    sget-object v1, Labqz;->c:Labqz;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    invoke-direct {p0, v0}, Ladtq;->u(Lerhf;)Lerfs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lerfs;
    .locals 2

    sget-object v0, Labqz;->k:Labqz;

    sget-object v1, Labqz;->d:Labqz;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    invoke-direct {p0, v0}, Ladtq;->u(Lerhf;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lerfs;
    .locals 4

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->ag()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ladtq;->v()Lerfs;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Ladtq;->v()Lerfs;

    move-result-object v0

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Ladtq;->h:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    if-eqz p0, :cond_2

    invoke-static {}, Lfvug;->d()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x5

    new-array v1, v1, [Labqz;

    const/4 v2, 0x0

    sget-object v3, Labqz;->j:Labqz;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Labqz;->c:Labqz;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Labqz;->f:Labqz;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Labqz;->i:Labqz;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Labqz;->g:Labqz;

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->a(I[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final h()V
    .locals 14

    iget-object v0, p0, Ladtq;->b:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.autofill.extra.UPDATE_PENDING_USERNAME"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ladtq;->b:Landroid/os/Bundle;

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.google.android.gms.autofill.extra.FIELD_TYPE"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Labqz;->b(I)Labqz;

    move-result-object v0

    invoke-static {v1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ladtq;->m:Ladfn;

    iget-object v3, p0, Ladtq;->k:Landroid/app/assist/AssistStructure;

    invoke-virtual {v3}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ladtq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v4, v4, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v2, v3, v4, v1}, Ladfn;->b(Ljava/lang/String;Labaq;Ljava/lang/String;)Lewix;

    move-result-object v2

    new-instance v3, Ladtg;

    invoke-direct {v3, p0, v1, v0}, Ladtg;-><init>(Ladtq;Ljava/lang/String;Labqz;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v2, v3, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Ladnh;->c(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ladtq;->a()Lerfs;

    move-result-object v0

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Ladnh;->c(I)V

    return-void

    :cond_3
    sget-object v1, Lfvxp;->a:Lfvxp;

    invoke-virtual {v1}, Lfvxp;->c()Lfvxq;

    move-result-object v1

    invoke-interface {v1}, Lfvxq;->g()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\|"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Ladtq;->k:Landroid/app/assist/AssistStructure;

    invoke-virtual {v3}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Ladtq;->l:Lacpy;

    iget-object v4, p0, Ladtq;->k:Landroid/app/assist/AssistStructure;

    new-instance v5, Lacpu;

    invoke-direct {v5, v4, v0}, Lacpu;-><init>(Landroid/app/assist/AssistStructure;Lerfs;)V

    invoke-static {}, Lacpy;->a()Ljava/security/SecureRandom;

    move-result-object v0

    sget-object v4, Lfvxp;->a:Lfvxp;

    invoke-virtual {v4}, Lfvxp;->c()Lfvxq;

    move-result-object v4

    invoke-interface {v4}, Lfvxq;->d()J

    move-result-wide v6

    sget-object v4, Lfvxp;->a:Lfvxp;

    invoke-virtual {v4}, Lfvxp;->c()Lfvxq;

    move-result-object v4

    invoke-interface {v4}, Lfvxq;->b()J

    move-result-wide v8

    iget-object v4, v5, Lacpu;->a:Lerfs;

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lacpv;

    invoke-direct {v5}, Lacpv;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lacpw;

    invoke-direct {v5, v8, v9}, Lacpw;-><init>(J)V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lacpx;

    invoke-direct {v5}, Lacpx;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    move-result-object v4

    invoke-interface {v4}, Lj$/util/stream/LongStream;->min()Lj$/util/OptionalLong;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Lj$/util/OptionalLong;->orElse(J)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    if-nez v1, :cond_4

    iget-object v5, v3, Lacpy;->e:[C

    goto :goto_1

    :cond_4
    iget-object v5, v3, Lacpy;->f:[C

    :goto_1
    new-array v6, v4, [C

    iget-object v7, v3, Lacpy;->a:[C

    array-length v8, v7

    invoke-virtual {v0, v8}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v8

    aget-char v7, v7, v8

    aput-char v7, v6, v2

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v1, :cond_5

    iget-object v1, v3, Lacpy;->b:[C

    array-length v9, v1

    invoke-virtual {v0, v9}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v9

    aget-char v1, v1, v9

    aput-char v1, v6, v8

    move v1, v7

    goto :goto_2

    :cond_5
    move v1, v8

    :goto_2
    add-int/lit8 v9, v1, 0x1

    iget-object v10, v3, Lacpy;->d:[C

    array-length v11, v10

    invoke-virtual {v0, v11}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v11

    aget-char v10, v10, v11

    aput-char v10, v6, v1

    add-int/2addr v1, v7

    iget-object v7, v3, Lacpy;->c:[C

    array-length v10, v7

    invoke-virtual {v0, v10}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v10

    aget-char v7, v7, v10

    aput-char v7, v6, v9

    :goto_3
    if-ge v1, v4, :cond_6

    add-int/lit8 v7, v1, 0x1

    array-length v9, v5

    invoke-virtual {v0, v9}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v9

    aget-char v9, v5, v9

    aput-char v9, v6, v1

    move v1, v7

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_4
    add-int/lit8 v5, v4, -0x1

    move v7, v5

    :goto_5
    if-lez v7, :cond_7

    invoke-virtual {v0, v7}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v9

    aget-char v10, v6, v9

    aget-char v11, v6, v7

    aput-char v11, v6, v9

    aput-char v10, v6, v7

    add-int/lit8 v7, v7, -0x1

    goto :goto_5

    :cond_7
    sget-object v7, Lfvxp;->a:Lfvxp;

    invoke-virtual {v7}, Lfvxp;->c()Lfvxq;

    move-result-object v7

    invoke-interface {v7}, Lfvxq;->o()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_a

    :cond_8
    aget-char v7, v6, v2

    aget-char v5, v6, v5

    invoke-static {v7}, Ljava/lang/Character;->isAlphabetic(I)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v5}, Ljava/lang/Character;->isAlphabetic(I)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_9

    :cond_9
    move v5, v2

    :goto_6
    if-ge v5, v4, :cond_d

    move v7, v5

    :goto_7
    add-int/lit8 v9, v7, 0x1

    if-ge v9, v4, :cond_b

    aget-char v10, v6, v9

    aget-char v11, v6, v7

    sub-int/2addr v10, v11

    if-eq v10, v8, :cond_a

    goto :goto_8

    :cond_a
    move v7, v9

    goto :goto_7

    :cond_b
    :goto_8
    sub-int/2addr v9, v5

    iget-wide v10, v3, Lacpy;->g:J

    int-to-long v12, v9

    cmp-long v5, v12, v10

    if-gtz v5, :cond_c

    add-int/lit8 v5, v7, 0x2

    goto :goto_6

    :cond_c
    :goto_9
    add-int/lit8 v5, v1, 0x1

    const/16 v7, 0xa

    if-ge v1, v7, :cond_d

    move v1, v5

    goto :goto_4

    :cond_d
    :goto_a
    new-instance v0, Labbi;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6}, Ljava/lang/String;-><init>([C)V

    invoke-direct {v0, v1}, Labbi;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ladtq;->m:Ladfn;

    iget-object v2, p0, Ladtq;->k:Landroid/app/assist/AssistStructure;

    invoke-virtual {v2}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ladtq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v3, v3, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v1, v2, v3}, Ladfn;->a(Ljava/lang/String;Labaq;)Lewix;

    move-result-object v1

    new-instance v2, Ladth;

    invoke-direct {v2, p0, v0}, Ladth;-><init>(Ladtq;Labbi;)V

    new-instance p0, Laeei;

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Laeei;-><init>(Landroid/os/Handler;)V

    invoke-static {v1, v2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Ladtq;->b:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.autofill.extra.UPDATE_PENDING_USERNAME"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladtq;->i:Lacev;

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladtq;->j:Lfnao;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ladss;

    invoke-direct {v1, p0}, Ladss;-><init>(Lfnao;)V

    new-instance p0, Lacnj;

    invoke-direct {p0, v1}, Lacnj;-><init>(Leqwa;)V

    const/16 v1, 0x19

    invoke-virtual {v0, v1, p0}, Lacnm;->a(ILeqwa;)V

    :cond_0
    return-void
.end method

.method public final q(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladtq;->a:Ladno;

    invoke-virtual {p0, p1}, Ladno;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final r(Labbi;Lequn;)V
    .locals 9

    iget-object v0, p0, Ladtq;->i:Lacev;

    invoke-virtual {v0}, Lacev;->e()Lequn;

    move-result-object v0

    invoke-virtual {p0}, Ladtq;->a()Lerfs;

    move-result-object v1

    invoke-direct {p0}, Ladtq;->t()Labad;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    move-object v3, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Ladtq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v3, v3, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    instance-of v4, v3, Labbo;

    if-eqz v4, :cond_1

    new-instance v4, Lerpp;

    invoke-direct {v4, v3}, Lerpp;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v4, Lerot;->a:Lerot;

    :goto_0
    new-instance v3, Labcw;

    new-instance v5, Lamsf;

    const v6, 0x7fffffff

    const/16 v7, 0x9

    invoke-direct {v5, v6, v7}, Lamsf;-><init>(II)V

    sget-object v6, Leqsl;->a:Leqsl;

    invoke-direct {v3, v5, v2, v4, v6}, Labcw;-><init>(Lewja;Labad;Lerhf;Lequn;)V

    :goto_1
    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Labfl;

    new-instance v6, Lerhd;

    invoke-direct {v6}, Lerhd;-><init>()V

    iget-object v0, p0, Ladtq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v0, v0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v6, v0}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ladtq;->t()Labad;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_3
    const-string v0, ""

    invoke-virtual {p2, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-class v1, Lcom/google/android/gms/autofill/data/Credential;

    new-instance v4, Labcu;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Labcu;-><init>(Labcw;[Ljava/lang/Class;)V

    invoke-virtual {v2, v4}, Labcz;->a(Labcu;)Lewix;

    move-result-object v1

    new-instance v4, Ladtc;

    invoke-direct {v4, p0, v0}, Ladtc;-><init>(Ladtq;Ljava/lang/String;)V

    sget-object v0, Ldmhg;->a:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v7

    new-instance v8, Ladsr;

    move-object v0, v8

    move-object v1, p0

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Ladsr;-><init>(Ladtq;Labfl;Labcw;Lequn;Labbi;Lerhd;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v7, v8, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Ladtj;

    invoke-direct {v1, p0, v0, p1, p2}, Ladtj;-><init>(Ladtq;Lewix;Labbi;Lequn;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void
.end method
