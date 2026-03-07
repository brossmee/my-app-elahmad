.class public final Ladzm;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Lj$/util/Optional;

.field public final f:Laayl;

.field public final g:Ladyy;

.field h:Lj$/util/Optional;

.field final i:Lekix;

.field public final j:Lacnm;

.field private final k:Landroid/view/WindowManager;

.field private final l:Labrl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FixAutofillSetupActivityController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladzm;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 1

    const-string v0, "android.view.autofill.extra.ASSIST_STRUCTURE"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/assist/AssistStructure;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Laayo;->a(Landroid/app/assist/AssistStructure;)Laayl;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p3

    invoke-interface {p3, p1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object p3

    invoke-virtual {p3}, Lacev;->i()Lacnm;

    move-result-object p3

    iput-object p3, p0, Ladzm;->j:Lacnm;

    new-instance p3, Labrl;

    invoke-direct {p3, p1}, Labrl;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Ladzm;->l:Labrl;

    if-eqz v0, :cond_2

    iput-object v0, p0, Ladzm;->f:Laayl;

    invoke-virtual {p1}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p3

    iput-object p3, p0, Ladzm;->k:Landroid/view/WindowManager;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p3

    iput-object p3, p0, Ladzm;->h:Lj$/util/Optional;

    const p3, 0x7f161160

    invoke-virtual {p1, p3}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    new-instance p3, Lekix;

    const v0, 0x7f161161

    invoke-direct {p3, p1, v0}, Lekix;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Ladzm;->i:Lekix;

    const-string p3, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-static {p2}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Ladzm;->e:Lj$/util/Optional;

    new-instance p2, Ladyy;

    invoke-direct {p2, p1}, Ladyy;-><init>(Lcom/google/android/chimera/android/Activity;)V

    iput-object p2, p0, Ladzm;->g:Ladyy;

    return-void

    :cond_2
    new-instance p0, Ladnf;

    const-string p1, "AssistStructure must be present in state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final r(Lj$/util/Optional;Ljava/lang/String;)Lj$/util/Optional;
    .locals 2

    invoke-static {}, Lamdo;->j()V

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ladzm;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Cannot get local directory, can\'t save %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lfxeb;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    sget-object v1, Lbjre;->a:Lbjrj;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-interface {v1, p0, p1}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Ljava/io/File;Lfncn;)Z
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p1, v0}, Lfncn;->p(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    sget-object v0, Ladzm;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to write proto to path %s"

    invoke-static {v0, v1, p0, p1}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ladzm;->i:Lekix;

    invoke-virtual {v0}, Lke;->dismiss()V

    iget-object v0, p0, Ladzm;->h:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladzm;->h:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Ladzm;->a:Ladno;

    const v1, 0x7f150f07

    invoke-virtual {v0, v1}, Ladno;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0, v2}, Ladnh;->c(I)V

    return-void
.end method

.method final b(Lergd;)V
    .locals 10

    iget-object v0, p0, Ladzm;->h:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ladzm;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "FixAutofill in unexpected state, frameLayout was expected but not present."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Ladzm;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Ladzm;->h:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Ladzm;->l:Labrl;

    iget-object v1, p0, Ladzm;->f:Laayl;

    sget-object v2, Lacqe;->a:Lacqe;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v1, Laayl;->e:Laayk;

    if-nez v3, :cond_1

    sget-object v3, Laayk;->a:Laayk;

    :cond_1
    iget-object v3, v3, Laayk;->c:Ljava/lang/String;

    :try_start_0
    iget-object v4, v0, Labrl;->c:Labrq;

    invoke-virtual {v4, v3}, Labrq;->a(Ljava/lang/String;)Labad;

    move-result-object v4

    iget-object v3, v4, Labaq;->b:Ljava/lang/String;
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    sget-object v5, Labrl;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Unable to create domain, using one without signatures."

    const/16 v7, 0x475

    invoke-static {v5, v6, v7, v4}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "android://"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lacqe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lacqe;->b:Ljava/lang/String;

    iget-object v0, v0, Labrl;->b:Leper;

    sget-object v3, Lepdw;->a:Lepdw;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lepds;

    invoke-virtual {p1}, Lergd;->u()Lerhf;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v4, Labrj;

    invoke-direct {v4}, Labrj;-><init>()V

    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v4, Labrk;

    invoke-direct {v4, v3}, Labrk;-><init>(Lepds;)V

    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lepdw;

    iget-object v3, v1, Laayl;->e:Laayk;

    if-nez v3, :cond_3

    sget-object v3, Laayk;->a:Laayk;

    :cond_3
    iget-object v3, v3, Laayk;->c:Ljava/lang/String;

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    iget-object v5, v1, Laayl;->f:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laazn;

    invoke-virtual {v4, v6}, Lerfn;->i(Ljava/lang/Object;)V

    sget v7, Lepej;->a:I

    const/4 v7, 0x5

    invoke-virtual {v6, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v6}, Lfnao;->W(Lfnav;)V

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Laazn;

    sget-object v9, Laazn;->a:Laazn;

    const/4 v9, 0x0

    iput-object v9, v8, Laazn;->f:Laazm;

    iget v9, v8, Laazn;->b:I

    and-int/lit8 v9, v9, -0x2

    iput v9, v8, Laazn;->b:I

    iget-object v8, v6, Laazn;->f:Laazm;

    if-nez v8, :cond_6

    sget-object v8, Laazm;->a:Laazm;

    :cond_6
    invoke-static {v8}, Lepej;->a(Laazm;)Lfnao;

    move-result-object v9

    invoke-static {v8, v9, v3}, Lepej;->b(Laazm;Lfnao;Ljava/lang/String;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Laazm;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Laazn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Laazn;->f:Laazm;

    iget v8, v9, Laazn;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v9, Laazn;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Laazn;

    invoke-static {v6}, Leper;->a(Laazn;)I

    move-result v6

    invoke-static {v7}, Leper;->a(Laazn;)I

    move-result v8

    if-eq v6, v8, :cond_4

    invoke-virtual {v4, v7}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    new-instance v3, Lerfz;

    invoke-direct {v3}, Lerfz;-><init>()V

    iget-object p1, p1, Lepdw;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lepdv;

    iget v6, v5, Lepdv;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lfnbh;

    iget-object v5, v5, Lepdv;->d:Lfnbf;

    sget-object v8, Lepdv;->a:Lfnbg;

    invoke-direct {v7, v5, v8}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-static {v7}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    iget-object p1, v1, Laayl;->e:Laayk;

    if-nez p1, :cond_a

    sget-object p1, Laayk;->a:Laayk;

    :cond_a
    iget-object p1, p1, Laayk;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-virtual {v3}, Lerfz;->b()Lergd;

    move-result-object v3

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Lepep;

    invoke-direct {v4, v0, p1, v3}, Lepep;-><init>(Leper;Ljava/lang/String;Lergd;)V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lepeq;

    invoke-direct {v0}, Lepeq;-><init>()V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lacqe;

    iget-object v1, v0, Lacqe;->c:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, v0, Lacqe;->c:Lfnbo;

    :cond_c
    iget-object v0, v0, Lacqe;->c:Lfnbo;

    invoke-static {p1, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lacqe;

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Ladzf;

    invoke-direct {v1, p0, p1}, Ladzf;-><init>(Ladzm;Lacqe;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Ladza;

    invoke-direct {v1}, Ladza;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Ladzl;

    invoke-direct {v1, p0, p1}, Ladzl;-><init>(Ladzm;Lacqe;)V

    sget-object p0, Ldmhg;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Ladzm;->i:Lekix;

    const v1, 0x7f0e036e

    invoke-virtual {v0, v1}, Laaj;->setContentView(I)V

    iget-object v0, p0, Ladzm;->i:Lekix;

    const v1, 0x1020014

    invoke-virtual {v0, v1}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Ladzm;->i:Lekix;

    const v2, 0x1020015

    invoke-virtual {v1, v2}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Ladzm;->i:Lekix;

    const v3, 0x1020019

    invoke-virtual {v2, v3}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iget-object v3, p0, Ladzm;->a:Ladno;

    invoke-static {v3}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object v3

    const v4, 0x7f150f09

    invoke-virtual {v3, v4}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f150f08

    invoke-virtual {v3, v0}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ladzc;

    invoke-direct {v0, p0}, Ladzc;-><init>(Ladzm;)V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Ladzm;->i:Lekix;

    invoke-virtual {v0}, Lke;->dismiss()V

    iget-object v0, p0, Ladzm;->h:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladzm;->h:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Ladzm;->a:Ladno;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lojo;->overridePendingTransition(II)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Ladzm;->a:Ladno;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lojo;->overridePendingTransition(II)V

    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Ladzm;->a:Ladno;

    invoke-direct {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Ladzm;->a:Ladno;

    invoke-virtual {v1, v0}, Lojo;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Ladzm;->i:Lekix;

    invoke-virtual {v0}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    iget-object v0, p0, Ladzm;->i:Lekix;

    invoke-virtual {v0}, Lekix;->show()V

    invoke-static {}, Lfvwb;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladzm;->a:Ladno;

    new-instance v1, Ladzv;

    invoke-direct {v1, v0}, Ladzv;-><init>(Ladno;)V

    invoke-virtual {p0, v1}, Ladzm;->q(Ladzv;)V

    :cond_0
    return-void
.end method

.method final q(Ladzv;)V
    .locals 11

    iget-object v0, p0, Ladzm;->i:Lekix;

    invoke-virtual {v0}, Lke;->dismiss()V

    iget-object v0, p0, Ladzm;->a:Ladno;

    const v1, 0x7f161169

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Ladzm;->f:Laayl;

    iget-object v1, p0, Ladzm;->k:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    iget-object v2, v0, Laayl;->f:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    iget-object v3, v0, Laayl;->f:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laazn;

    iget-object v4, v3, Laazn;->f:Laazm;

    if-nez v4, :cond_1

    sget-object v4, Laazm;->a:Laazm;

    :cond_1
    invoke-static {v4}, Lepdp;->a(Laazm;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p1, Ladzv;->b:Ladno;

    invoke-virtual {v0}, Ladno;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "No focused field to label. Try long pressing to retrigger autofill"

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {}, Lewip;->g()Lewix;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p1, Ladzv;->b:Ladno;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/graphics/Rect;

    check-cast v0, Laazn;

    iget v2, v0, Laazn;->i:I

    iget v5, v0, Laazn;->d:I

    invoke-direct {v9, v3, v3, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, v0, Laazn;->e:I

    iget v5, v0, Laazn;->h:I

    invoke-virtual {v1}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v3

    :goto_1
    sub-int/2addr v5, v3

    invoke-virtual {v8, v2, v5}, Landroid/graphics/Rect;->offset(II)V

    iget-object v1, p1, Ladzv;->b:Ladno;

    invoke-virtual {v1}, Ladno;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x0

    move-object v5, p1

    move-object v7, v8

    invoke-virtual/range {v5 .. v10}, Ladzv;->b(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Laazm;)Ladzu;

    move-result-object v1

    iget-object v2, v1, Ladzu;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, v0, Laazn;->f:Laazm;

    if-nez v0, :cond_5

    sget-object v0, Laazm;->a:Laazm;

    :cond_5
    invoke-virtual {p1, v1, v0}, Ladzv;->a(Ladzu;Laazm;)Ladzu;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Ladzu;->a:Landroid/view/ViewGroup;

    iget-object v0, v0, Ladzu;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p1, Ladzv;->c:Lj$/util/Optional;

    iget-object v0, p1, Ladzv;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "Can\'t add floating action button if frame layout is not present"

    invoke-static {v0, v1}, Lamdo;->m(ZLjava/lang/Object;)V

    new-instance v0, Ladzo;

    invoke-direct {v0, p1}, Ladzo;-><init>(Ladzv;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    :goto_2
    iget-object p1, p1, Ladzv;->c:Lj$/util/Optional;

    iput-object p1, p0, Ladzm;->h:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Ladzm;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Cancel Labeling: FixAutofill in unexpected state, frameLayout was expected but not present."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Ladzm;->a()V

    return-void

    :cond_7
    iget-object p1, p0, Ladzm;->a:Ladno;

    iget-object v1, p0, Ladzm;->h:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Lojo;->setContentView(Landroid/view/View;)V

    new-instance p1, Ladzk;

    invoke-direct {p1, p0}, Ladzk;-><init>(Ladzm;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, p1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
