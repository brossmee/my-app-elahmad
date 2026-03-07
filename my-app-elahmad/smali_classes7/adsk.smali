.class public final Ladsk;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Lcom/google/android/gms/autofill/data/Credential;

.field public final f:Landroid/content/Context;

.field public final g:Lequn;

.field public final h:Lcom/google/android/gms/autofill/metrics/MetricsContext;

.field public final i:Lfnao;

.field private final j:Lcom/google/android/gms/autofill/fill/FillForm;

.field private final k:Lacpz;

.field private final l:Leqwk;

.field private final m:Lequn;

.field private final n:Landroid/service/autofill/Dataset;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Lequn;

.field private final q:Lacnm;

.field private final r:Labrq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasswordBreachDetectionActivityController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladsk;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 6

    new-instance v0, Lamul;

    invoke-direct {v0}, Lamul;-><init>()V

    invoke-static {}, Lfvxm;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ldmhg;->a:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    sget-object v1, Lewhk;->a:Lewhk;

    :goto_0
    sget-object v2, Leqsl;->a:Leqsl;

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    const p3, 0x7f16008c

    invoke-virtual {p1, p3}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-static {}, Laeep;->c()Z

    move-result p3

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    iput-object v3, p0, Ladsk;->j:Lcom/google/android/gms/autofill/fill/FillForm;

    const-string p3, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/service/autofill/Dataset;

    iput-object p3, p0, Ladsk;->n:Landroid/service/autofill/Dataset;

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ladnf;

    const-string p1, "Android Dataset must be present in state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iput-object v3, p0, Ladsk;->n:Landroid/service/autofill/Dataset;

    const-string p3, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p3}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/autofill/fill/FillForm;

    if-eqz p3, :cond_8

    iput-object p3, p0, Ladsk;->j:Lcom/google/android/gms/autofill/fill/FillForm;

    :goto_1
    const-string p3, "com.google.android.gms.autofill.extra.CREDENTIALS"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p3}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz p3, :cond_7

    iput-object p3, p0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    iput-object v0, p0, Ladsk;->l:Leqwk;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p3

    invoke-interface {p3, p1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    invoke-interface {p3}, Labyw;->l()Lequn;

    move-result-object v4

    invoke-interface {p3}, Labyw;->p()Labrq;

    move-result-object v5

    iput-object v5, p0, Ladsk;->r:Labrq;

    invoke-interface {p3}, Labyw;->j()Lequn;

    move-result-object p3

    iput-object p3, p0, Ladsk;->g:Lequn;

    invoke-virtual {v4}, Lequn;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lacpz;

    iput-object p3, p0, Ladsk;->k:Lacpz;

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object p3

    iput-object p3, p0, Ladsk;->q:Lacnm;

    sget-object p3, Lactx;->a:Lactx;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v0, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object v0, p3, Lfnao;->b:Lfnav;

    check-cast v0, Lactx;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lactx;->d:Z

    iput-object p3, p0, Ladsk;->i:Lfnao;

    const-string v0, "android.view.autofill.extra.CLIENT_STATE"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object p2

    iget-object v0, p2, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object v0, p0, Ladsk;->h:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v0

    iget-object v4, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_4
    iget-object p3, p3, Lfnao;->b:Lfnav;

    check-cast p3, Lactx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p3, Lactx;->c:Lacrt;

    iget v0, p3, Lactx;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p3, Lactx;->b:I

    :cond_5
    iget-object p3, p2, Lcom/google/android/gms/autofill/service/common/ClientState;->f:Lequn;

    invoke-virtual {p3}, Lequn;->h()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p2, p2, Lcom/google/android/gms/autofill/service/common/ClientState;->f:Lequn;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InlineSuggestionsRequest;

    invoke-virtual {p2}, Landroid/view/inputmethod/InlineSuggestionsRequest;->getInlinePresentationSpecs()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v3}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/inline/InlinePresentationSpec;

    invoke-static {p2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p2

    iput-object p2, p0, Ladsk;->m:Lequn;

    goto :goto_2

    :cond_6
    sget-object p2, Leqsl;->a:Leqsl;

    iput-object p2, p0, Ladsk;->m:Lequn;

    :goto_2
    iput-object v1, p0, Ladsk;->o:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Ladno;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ladsk;->f:Landroid/content/Context;

    iput-object v2, p0, Ladsk;->p:Lequn;

    return-void

    :cond_7
    new-instance p0, Ladnf;

    const-string p1, "Credential must be present in state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ladnf;

    const-string p1, "FillForm must be present in state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public static r(Lfmbf;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lfmbf;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lfmbf;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method static s(Lgfbg;)I
    .locals 3

    sget-object v0, Lgfbd;->a:Lgfbd;

    iget-object p0, p0, Lgfbg;->t:Lgfbd;

    invoke-virtual {p0}, Lgfbd;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    const/4 v2, 0x4

    if-eq p0, v2, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    return v2

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    const/16 p0, 0x9

    return p0

    :cond_3
    return v0

    :cond_4
    return v1

    :cond_5
    const/4 p0, 0x3

    return p0
.end method

.method private final t()V
    .locals 13

    invoke-static {}, Laeep;->c()Z

    move-result v0

    const-string v1, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladsk;->n:Landroid/service/autofill/Dataset;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Ladsk;->n:Landroid/service/autofill/Dataset;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Ladsk;->j:Lcom/google/android/gms/autofill/fill/FillForm;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    new-instance v10, Laayp;

    invoke-direct {v10}, Laayp;-><init>()V

    invoke-static {}, Lfvzn;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Ladsk;->r:Labrq;

    iget-object v5, v0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object v6, v0, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    iget-object v7, p0, Ladsk;->j:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v7, v7, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v4, v5, v6, v7}, Labrq;->e(Labaq;Lerhf;Labaq;)Labro;

    move-result-object v4

    goto :goto_1

    :cond_2
    iget-object v4, p0, Ladsk;->r:Labrq;

    iget-object v5, v0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    invoke-virtual {v4, v5}, Labrq;->d(Labaq;)Labro;

    move-result-object v4

    :goto_1
    invoke-static {}, Lfvzn;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v4, Labro;->b:Labav;

    iget-object v6, p0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    iget-object v6, v6, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    instance-of v6, v6, Labad;

    if-eqz v6, :cond_5

    if-nez v5, :cond_5

    invoke-static {}, Labaw;->b()Labav;

    move-result-object v5

    goto :goto_2

    :cond_3
    iget-object v5, p0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    iget-object v5, v5, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    instance-of v5, v5, Labad;

    if-eqz v5, :cond_4

    iget-object v5, v4, Labro;->b:Labav;

    if-nez v5, :cond_5

    invoke-static {}, Labaw;->b()Labav;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :cond_5
    :goto_2
    invoke-static {}, Lfvzn;->d()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    iget-object v6, v6, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    instance-of v6, v6, Labbo;

    goto :goto_3

    :cond_6
    if-nez v5, :cond_7

    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    move v6, v3

    :goto_3
    iget-object v7, p0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v6, :cond_8

    iget-object v6, v4, Labro;->a:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_8
    iget-object v6, v7, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v6, v6, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const-string v8, "\u2022"

    invoke-static {v8, v6}, Leqvz;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v7, v7, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object v8, p0, Ladsk;->a:Ladno;

    invoke-static {v8, v7, v6, v5}, Lacvw;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Landroid/widget/RemoteViews;

    move-result-object v11

    iget-object v6, p0, Ladsk;->m:Lequn;

    new-instance v7, Ladse;

    invoke-direct {v7, p0, v5, v4}, Ladse;-><init>(Ladsk;Labav;Labro;)V

    invoke-virtual {v6, v7}, Lequn;->b(Leqty;)Lequn;

    move-result-object v12

    invoke-static {}, Laeep;->i()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object v5, p0, Ladsk;->j:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {v4}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v6

    sget-object v4, Labqz;->c:Labqz;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v9

    const/4 v8, 0x0

    move-object v4, v10

    move-object v5, v6

    move-object v6, v11

    move-object v7, v12

    invoke-static/range {v4 .. v9}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    iget-object v0, v0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v0, v0, Labbi;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v5

    iget-object v0, p0, Ladsk;->j:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v4, Labqz;->d:Labqz;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v9

    move-object v4, v10

    invoke-static/range {v4 .. v9}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto :goto_7

    :cond_9
    iget-object v4, p0, Ladsk;->j:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v5, Labqz;->c:Labqz;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    :goto_5
    if-ge v6, v5, :cond_b

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v7, v7, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v7, :cond_a

    iget-object v8, v0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v8

    invoke-virtual {v10, v7, v8, v11, v12}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    iget-object v4, p0, Ladsk;->j:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v5, Labqz;->d:Labqz;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    :goto_6
    if-ge v6, v5, :cond_d

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v7, v7, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v7, :cond_c

    iget-object v8, v0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v8, v8, Labbi;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v8

    invoke-virtual {v10, v7, v8, v11, v12}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    :goto_7
    invoke-virtual {v10}, Laayp;->a()Laayx;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v0, v0, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void

    :cond_e
    invoke-virtual {p0, v3}, Ladnh;->c(I)V

    return-void

    :cond_f
    invoke-virtual {p0, v3}, Ladnh;->c(I)V

    return-void
.end method


# virtual methods
.method final synthetic b()V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lfvxm;->a:Lfvxm;

    invoke-virtual {v2}, Lfvxm;->d()Lfvxn;

    move-result-object v2

    invoke-interface {v2}, Lfvxn;->a()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v2, v4, v2

    if-gez v2, :cond_5

    :try_start_0
    iget-object v2, p0, Ladsk;->l:Leqwk;

    invoke-static {v2}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v2

    iget-object v3, p0, Ladsk;->f:Landroid/content/Context;

    invoke-static {v3}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v3

    iget-object v4, p0, Ladsk;->f:Landroid/content/Context;

    invoke-interface {v3, v4}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v3

    invoke-virtual {v3}, Lacev;->e()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labfl;

    new-instance v4, Lamsb;

    const/16 v5, 0x9

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Lamsb;-><init>(II)V

    iget-object v5, v3, Labfl;->c:Labdp;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Labdp;->d(Landroid/os/Bundle;)Lewix;

    move-result-object v5

    new-instance v6, Labev;

    invoke-direct {v6, v3}, Labev;-><init>(Labfl;)V

    invoke-static {v5, v6, v4}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    invoke-static {}, Lfvxm;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v4

    invoke-static {v3, v4}, Laeeg;->b(Lewix;Lj$/time/Duration;)Lewix;

    move-result-object v3

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lerfs;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmbf;

    iget-object v7, v6, Lfmbf;->g:Ljava/lang/String;

    iget-object v8, p0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    iget-object v8, v8, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v6, Lfmbf;->i:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, p0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    iget-object v7, v7, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object v7, v7, Labaq;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Ladsk;->r(Lfmbf;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    iget-object v7, v7, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    invoke-static {v7}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v7

    new-instance v8, Ladsh;

    invoke-direct {v8, v6}, Ladsh;-><init>(Lfmbf;)V

    invoke-virtual {v7, v8}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v7

    invoke-virtual {v7}, Lerdw;->n()Lerfs;

    move-result-object v7

    invoke-virtual {v7}, Lerfs;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    iget-object v3, p0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {v3}, Lcom/google/android/gms/autofill/data/Credential;->a()Laban;

    move-result-object v3

    new-instance v4, Labbi;

    iget-object v5, v6, Lfmbf;->i:Ljava/lang/String;

    invoke-direct {v4, v5}, Labbi;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, Laban;->b:Labbi;

    invoke-virtual {v3}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v3, p0, Ladsk;->i:Lfnao;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lactx;

    sget-object v4, Lactx;->a:Lactx;

    iput v2, v3, Lactx;->i:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    sget-object v3, Ladsk;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v4, 0x54c

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-static {}, Lfvxm;->b()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v6, "%dms timeout reached trying to fetch from ChromeSync, %s"

    invoke-interface {v3, v6, v4, v5, v2}, Lertf;->J(Ljava/lang/String;JLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final f(IILandroid/content/Intent;)V
    .locals 1

    const/16 p3, 0x14

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    sget-object p1, Lfvxm;->a:Lfvxm;

    invoke-virtual {p1}, Lfvxm;->d()Lfvxn;

    move-result-object p1

    invoke-interface {p1}, Lfvxn;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ladsg;

    invoke-direct {p1, p0}, Ladsg;-><init>(Ladsk;)V

    iget-object p0, p0, Ladsk;->p:Lequn;

    new-instance p2, Lamsb;

    const/4 p3, 0x1

    const/16 v0, 0x9

    invoke-direct {p2, p3, v0}, Lamsb;-><init>(II)V

    invoke-virtual {p0, p2}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Lewip;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Ladsk;->k:Lacpz;

    if-nez v0, :cond_0

    invoke-direct {p0}, Ladsk;->t()V

    return-void

    :cond_0
    iget-object v1, p0, Ladsk;->a:Ladno;

    invoke-virtual {v1}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x20000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    iget-object v1, p0, Ladsk;->l:Leqwk;

    iget-object v2, p0, Ladsk;->e:Lcom/google/android/gms/autofill/data/Credential;

    invoke-static {v1}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v1

    invoke-interface {v0, v2}, Lacpz;->a(Lcom/google/android/gms/autofill/data/Credential;)Lewix;

    move-result-object v0

    invoke-static {}, Lfvxm;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v2

    invoke-static {v0, v2}, Laeeg;->b(Lewix;Lj$/time/Duration;)Lewix;

    move-result-object v0

    new-instance v2, Ladsi;

    invoke-direct {v2, p0, v1}, Ladsi;-><init>(Ladsk;Leqvv;)V

    iget-object v1, p0, Ladsk;->o:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0}, Ladsk;->t()V

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-static {}, Lfvxm;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladsk;->k:Lacpz;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lacpz;->b()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Ladsk;->a:Ladno;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lojo;->overridePendingTransition(II)V

    return-void
.end method

.method public final q(Leqvv;)V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-object p1, p0, Ladsk;->i:Lfnao;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lactx;

    sget-object v2, Lactx;->a:Lactx;

    iput-wide v0, p1, Lactx;->f:J

    iget-object p1, p0, Ladsk;->q:Lacnm;

    iget-object p0, p0, Ladsk;->i:Lfnao;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladsf;

    invoke-direct {v0, p0}, Ladsf;-><init>(Lfnao;)V

    invoke-virtual {p1, v0}, Lacnm;->l(Leqwa;)V

    return-void
.end method
