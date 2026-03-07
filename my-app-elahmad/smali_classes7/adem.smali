.class public final Ladem;
.super Ljava/lang/Object;

# interfaces
.implements Ladeb;


# static fields
.field public static final synthetic b:I

.field private static final c:Lerhf;

.field private static final d:Lerhf;

.field private static final e:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Labqz;->d:Labqz;

    sget-object v1, Labqz;->k:Labqz;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Ladem;->c:Lerhf;

    sget-object v0, Labqz;->c:Labqz;

    sget-object v1, Labqz;->j:Labqz;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Ladem;->d:Lerhf;

    const-string v0, "^.{0,4}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ladem;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladem;->a:Landroid/content/Context;

    return-void
.end method

.method private static b(Landroid/content/ComponentName;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x7c

    invoke-static {v1}, Leqvs;->e(C)Leqvs;

    move-result-object v1

    sget-object v2, Lfvxp;->a:Lfvxp;

    invoke-virtual {v2}, Lfvxp;->c()Lfvxq;

    move-result-object v2

    invoke-interface {v2}, Lfvxq;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Ladea;)Lerfs;
    .locals 13

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->J()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p1, Ladea;->a:Ladaz;

    iget-object v0, v0, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Ladem;->b(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lerot;->a:Lerot;

    :goto_0
    move-object v9, v0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v3, p1, Ladea;->a:Ladaz;

    invoke-virtual {v3}, Ladaz;->b()Z

    move-result v3

    new-instance v4, Lerhd;

    invoke-direct {v4}, Lerhd;-><init>()V

    if-eqz v3, :cond_1

    sget-object v3, Ladem;->c:Lerhf;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->f(Lerfg;)Lerhf;

    move-result-object v3

    invoke-virtual {v4, v3}, Lerhd;->k(Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_1
    sget-object v3, Labqz;->k:Labqz;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Ladej;

    invoke-direct {v5}, Ladej;-><init>()V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v4, v3}, Lerhd;->k(Ljava/lang/Iterable;)V

    :goto_1
    invoke-static {}, Lfvxp;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Labqz;->ap:Labqz;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->b(Labqz;)Lerfs;

    move-result-object v3

    invoke-virtual {v4, v3}, Lerhd;->k(Ljava/lang/Iterable;)V

    :cond_2
    invoke-virtual {v4}, Lerhd;->h()Lerhf;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Ladee;

    invoke-direct {v5}, Ladee;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v9, v3

    goto/16 :goto_8

    :cond_3
    new-instance v4, Lerhd;

    invoke-direct {v4}, Lerhd;-><init>()V

    invoke-virtual {v4, v3}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Ladef;

    invoke-direct {v6}, Ladef;-><init>()V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Ladem;->d:Lerhf;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->c(Lerfg;)Lerfs;

    move-result-object v5

    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Ladeg;

    invoke-direct {v6}, Ladeg;-><init>()V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v5

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v6

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v4, v5}, Lerhd;->k(Ljava/lang/Iterable;)V

    :cond_4
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Ladeh;

    invoke-direct {v5}, Ladeh;-><init>()V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ladem;->d:Lerhf;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->c(Lerfg;)Lerfs;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Ladei;

    invoke-direct {v3}, Ladei;-><init>()V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v4, v0}, Lerhd;->k(Ljava/lang/Iterable;)V

    :cond_5
    invoke-virtual {v4}, Lerhd;->h()Lerhf;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, Ladea;->a:Ladaz;

    iget-object v0, v0, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Ladem;->b(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v0, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v3, Labqz;->d:Labqz;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_9

    sget-object v3, Labqz;->k:Labqz;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    move v3, v4

    goto :goto_3

    :cond_9
    :goto_2
    move v3, v2

    :goto_3
    iget-object v5, p1, Ladea;->a:Ladaz;

    invoke-virtual {v5}, Ladaz;->b()Z

    move-result v5

    if-eqz v3, :cond_a

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_a
    const/4 v5, 0x2

    const/4 v6, 0x3

    filled-new-array {v2, v5, v6}, [I

    move-result-object v7

    :goto_4
    if-ge v4, v6, :cond_d

    aget v8, v7, v4

    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_c

    int-to-long v9, v9

    sget-object v11, Lfvxp;->a:Lfvxp;

    invoke-virtual {v11}, Lfvxp;->c()Lfvxq;

    move-result-object v11

    invoke-interface {v11}, Lfvxq;->e()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    throw v1

    :cond_d
    move v8, v2

    :goto_5
    add-int/lit8 v4, v8, -0x1

    if-eqz v8, :cond_1b

    if-eq v4, v2, :cond_f

    if-eq v4, v5, :cond_e

    goto :goto_6

    :cond_e
    if-nez v3, :cond_11

    goto :goto_6

    :cond_f
    iget-object v3, p1, Ladea;->b:Labkq;

    iget-object v3, v3, Labkq;->b:Lerhf;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Ladek;

    invoke-direct {v4}, Ladek;-><init>()V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, Labqz;->k:Labqz;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Labqz;->k:Labqz;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Ladeg;

    invoke-direct {v3}, Ladeg;-><init>()V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    :goto_6
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_11
    :goto_7
    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iget-object v3, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v4, Ladem;->c:Lerhf;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->f(Lerfg;)Lerhf;

    move-result-object v3

    invoke-virtual {v0, v3}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-static {}, Lfvxp;->g()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v4, Labqz;->ap:Labqz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->b(Labqz;)Lerfs;

    move-result-object v3

    invoke-virtual {v0, v3}, Lerhd;->k(Ljava/lang/Iterable;)V

    :cond_12
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    goto/16 :goto_0

    :goto_8
    invoke-virtual {v9}, Lerhf;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_13
    invoke-static {}, Lfvug;->o()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ladem;->a:Landroid/content/Context;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    :cond_14
    invoke-virtual {p1}, Ladea;->a()Lequn;

    move-result-object v0

    new-instance v3, Ladel;

    invoke-direct {v3, p0}, Ladel;-><init>(Ladem;)V

    invoke-virtual {v0, v3}, Lequn;->b(Leqty;)Lequn;

    move-result-object v6

    iget-object v0, p0, Ladem;->a:Landroid/content/Context;

    invoke-static {v0}, Laeep;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    const v4, 0x7f15037d

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f150349

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "com.google.android.gms"

    const v8, 0x7f080b66

    invoke-static {v7, v8, v5}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v5

    invoke-static {v0, v3, v4, v5}, Lacvw;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Landroid/widget/RemoteViews;

    move-result-object v5

    new-instance v0, Laayp;

    invoke-direct {v0, v5, v6}, Laayp;-><init>(Landroid/widget/RemoteViews;Lequn;)V

    iget-object p0, p0, Ladem;->a:Landroid/content/Context;

    iget-object v3, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v4, p1, Ladea;->a:Ladaz;

    iget-object p1, p1, Ladea;->e:Lequn;

    sget-object v7, Ladnl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ladaz;->b()Z

    move-result v4

    invoke-static {v3, v4, p1}, Ladnl;->q(Lcom/google/android/gms/autofill/fill/FillForm;ZLequn;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_15

    move-object p0, v1

    goto :goto_9

    :cond_15
    invoke-static {p0, p1}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p0

    :goto_9
    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0

    invoke-virtual {v0, p0}, Laayp;->b(Landroid/content/IntentSender;)V

    :cond_16
    invoke-static {}, Laeep;->i()Z

    move-result p0

    if-eqz p0, :cond_17

    const/4 v7, 0x0

    sget-object v8, Ladem;->e:Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v9}, Laedq;->c(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Ljava/util/regex/Pattern;Lerfg;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v9}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :cond_18
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object p1, p1, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz p1, :cond_18

    sget-object v3, Ladem;->e:Ljava/util/regex/Pattern;

    iget-object v4, v0, Laayp;->b:Landroid/widget/RemoteViews;

    if-eqz v4, :cond_18

    iget-object v4, v0, Laayp;->a:Landroid/service/autofill/Dataset$Builder;

    invoke-virtual {v4, p1, v1, v3}, Landroid/service/autofill/Dataset$Builder;->setValue(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Ljava/util/regex/Pattern;)Landroid/service/autofill/Dataset$Builder;

    iput-boolean v2, v0, Laayp;->c:Z

    goto :goto_a

    :cond_19
    :goto_b
    invoke-virtual {v0}, Laayp;->a()Laayx;

    move-result-object p0

    if-eqz p0, :cond_1a

    new-instance p1, Laddz;

    sget-object v0, Lacvm;->l:Lacvm;

    invoke-direct {p1, p0, v0}, Laddz;-><init>(Laayx;Lacvm;)V

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto :goto_c

    :cond_1a
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    :goto_c
    return-object p0

    :cond_1b
    throw v1
.end method
