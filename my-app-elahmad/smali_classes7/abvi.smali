.class public final Labvi;
.super Ljava/lang/Object;

# interfaces
.implements Labuz;


# static fields
.field public static final synthetic a:I

.field private static final b:Lj$/time/Duration;

.field private static final c:Lamuu;

.field private static final d:Lerhf;


# instance fields
.field private final e:Landroid/content/Context;

.field private final f:Lequn;

.field private final g:Lequn;

.field private final h:Lacnm;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Labvi;->b:Lj$/time/Duration;

    const-string v0, "DatasetProducerImpl"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labvi;->c:Lamuu;

    sget-object v1, Labqz;->E:Labqz;

    sget-object v2, Labqz;->F:Labqz;

    sget-object v3, Labqz;->G:Labqz;

    sget-object v4, Labqz;->H:Labqz;

    sget-object v5, Labqz;->I:Labqz;

    sget-object v6, Labqz;->J:Labqz;

    const/4 v0, 0x0

    new-array v7, v0, [Labqz;

    invoke-static/range {v1 .. v7}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Labvi;->d:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lequn;Lequn;Lacnm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labvi;->e:Landroid/content/Context;

    iput-object p2, p0, Labvi;->f:Lequn;

    iput-object p3, p0, Labvi;->g:Lequn;

    iput-object p4, p0, Labvi;->h:Lacnm;

    return-void
.end method

.method private final c(Labuy;)Laayx;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Labvi;->d(Labuy;Z)Laayx;

    move-result-object p0

    return-object p0
.end method

.method private final d(Labuy;Z)Laayx;
    .locals 13

    new-instance v6, Laayp;

    invoke-direct {v6}, Laayp;-><init>()V

    iget-object v0, p1, Labuy;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Labuy;->a:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Laayp;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Labuy;->b:Lergd;

    invoke-virtual {v0}, Lergd;->u()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v2, v1, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labty;

    iget-object v3, v0, Labty;->a:Labuk;

    invoke-virtual {v3}, Labuk;->a()Landroid/app/PendingIntent;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v4

    invoke-virtual {v6, v4}, Laayp;->b(Landroid/content/IntentSender;)V

    invoke-static {}, Lfvuu;->y()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {v3}, Labuk;->e()Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Lequn;

    if-eqz v10, :cond_1

    check-cast v4, Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labuk;

    invoke-static {v1, v4}, Labuk;->f(Lcom/google/android/gms/autofill/fill/FillField;Labuk;)Landroid/view/autofill/AutofillValue;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v9

    goto :goto_1

    :cond_2
    invoke-static {v1, v3}, Labuk;->f(Lcom/google/android/gms/autofill/fill/FillField;Labuk;)Landroid/view/autofill/AutofillValue;

    move-result-object v4

    if-nez v4, :cond_5

    iget v0, v1, Lcom/google/android/gms/autofill/fill/FillField;->b:I

    if-ne v0, v8, :cond_4

    invoke-static {}, Laeep;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Leqsl;->a:Leqsl;

    new-array v2, v8, [Lcom/google/android/gms/autofill/fill/FillField;

    aput-object v1, v2, v5

    invoke-static {v6, v9, v9, v0, v2}, Laedq;->e(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;[Lcom/google/android/gms/autofill/fill/FillField;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v6, v2, v9}, Laayp;->e(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;)V

    goto :goto_0

    :cond_4
    sget-object v0, Labvi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "createAutofillValue(%s, %s) returns null"

    invoke-interface {v0, v2, v1, v3}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v10, p0, Labvi;->e:Landroid/content/Context;

    invoke-static {}, Lfvuu;->B()Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v8

    goto :goto_2

    :cond_6
    invoke-static {v1}, Labvi;->h(Lcom/google/android/gms/autofill/fill/FillField;)I

    move-result v11

    :goto_2
    invoke-static {}, Lfvuu;->s()Z

    move-result v12

    if-eqz v12, :cond_7

    const/4 v12, 0x4

    goto :goto_3

    :cond_7
    iget v12, p1, Labuy;->g:I

    :goto_3
    invoke-static {v10, v0, v11, v12}, Labvi;->g(Landroid/content/Context;Labty;II)Landroid/widget/RemoteViews;

    move-result-object v10

    invoke-static {}, Laeep;->e()Z

    move-result v11

    if-eqz v11, :cond_d

    new-instance v2, Laayv;

    invoke-direct {v2, v9}, Laayv;-><init>([B)V

    invoke-virtual {v2, v4}, Laayv;->b(Landroid/view/autofill/AutofillValue;)V

    invoke-virtual {v2, v10}, Laayv;->d(Landroid/widget/RemoteViews;)V

    iget-object v3, p1, Labuy;->c:Lequn;

    new-instance v4, Labvg;

    invoke-direct {v4, p0, v0}, Labvg;-><init>(Labvi;Labty;)V

    invoke-virtual {v3, v4}, Lequn;->b(Leqty;)Lequn;

    move-result-object v3

    iput-object v3, v2, Laayv;->a:Lequn;

    invoke-static {}, Lfvvy;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\|"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p1, Labuy;->e:Lacvf;

    invoke-virtual {v4}, Lacvf;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lfvvy;->a:Lfvvy;

    invoke-virtual {v4}, Lfvvy;->b()Lfvvz;

    move-result-object v4

    invoke-interface {v4}, Lfvvz;->b()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p1, Labuy;->f:Labaq;

    instance-of v4, v4, Labbo;

    if-eqz v4, :cond_8

    move v5, v8

    :cond_8
    if-eqz v3, :cond_b

    if-nez v5, :cond_b

    invoke-static {}, Lfvuu;->s()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Labvi;->e:Landroid/content/Context;

    invoke-static {}, Lfvuu;->B()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v1}, Labvi;->h(Lcom/google/android/gms/autofill/fill/FillField;)I

    move-result v8

    :goto_4
    iget v4, p1, Labuy;->g:I

    invoke-static {v3, v0, v8, v4}, Labvi;->g(Landroid/content/Context;Labty;II)Landroid/widget/RemoteViews;

    move-result-object v10

    :cond_a
    invoke-virtual {v2, v10}, Laayv;->c(Landroid/widget/RemoteViews;)V

    :cond_b
    iget-object v0, v0, Labty;->f:Labuo;

    iget v3, v0, Labuo;->c:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_c

    invoke-virtual {v0}, Labuo;->a()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v2, v0}, Laayv;->e(Ljava/util/regex/Pattern;)V

    :cond_c
    invoke-virtual {v2}, Laayv;->a()Laayw;

    move-result-object v0

    invoke-static {v6, v1, v0}, Laedq;->a(Laayp;Lcom/google/android/gms/autofill/fill/FillField;Laayw;)V

    goto/16 :goto_0

    :cond_d
    if-nez v2, :cond_e

    sget-object v0, Labvi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Autofill id should be present"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v3, Labuk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v6, v2, v4}, Laayp;->e(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, v0, Labty;->f:Labuo;

    iget-object v3, p1, Labuy;->c:Lequn;

    new-instance v5, Labvh;

    invoke-direct {v5, p0, v0}, Labvh;-><init>(Labvi;Labty;)V

    invoke-virtual {v3, v5}, Lequn;->b(Leqty;)Lequn;

    move-result-object v5

    iget v0, v1, Labuo;->c:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_11

    if-eq v0, v8, :cond_10

    invoke-virtual {v1}, Labuo;->a()Ljava/util/regex/Pattern;

    move-result-object v3

    move-object v0, v6

    move-object v1, v2

    move-object v2, v4

    move-object v4, v10

    invoke-virtual/range {v0 .. v5}, Laayp;->h(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Ljava/util/regex/Pattern;Landroid/widget/RemoteViews;Lequn;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v6, v2, v4, v10, v5}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    goto/16 :goto_0

    :cond_11
    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, v4

    move-object v4, v10

    invoke-virtual/range {v0 .. v5}, Laayp;->h(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Ljava/util/regex/Pattern;Landroid/widget/RemoteViews;Lequn;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v6}, Laayp;->a()Laayx;

    move-result-object p0

    return-object p0
.end method

.method private final e(Laayx;Lergd;)Lergd;
    .locals 0

    iget-object p1, p1, Laayx;->a:Landroid/service/autofill/Dataset;

    iget-object p0, p0, Labvi;->e:Landroid/content/Context;

    invoke-static {p1}, Ladnl;->g(Landroid/service/autofill/Dataset;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p2, p1}, Labvi;->i(Landroid/app/PendingIntent;Lergd;Z)Lergd;

    move-result-object p0

    return-object p0
.end method

.method private static f(Lergd;)Z
    .locals 1

    invoke-virtual {p0}, Lergd;->g()Lerfg;

    move-result-object p0

    invoke-virtual {p0}, Lerfg;->nF()Lerrg;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labty;

    iget-boolean v0, v0, Labty;->g:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static g(Landroid/content/Context;Labty;II)Landroid/widget/RemoteViews;
    .locals 9

    iget-object v1, p1, Labty;->b:Ljava/lang/CharSequence;

    iget-object v2, p1, Labty;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Labty;->d:Ljava/lang/CharSequence;

    iget-object v4, p1, Labty;->e:Labav;

    const/4 v5, 0x0

    iget-object v7, p1, Labty;->h:Lequn;

    move-object v0, p0

    move v6, p2

    move v8, p3

    invoke-static/range {v0 .. v8}, Lacvw;->n(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;I)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Lcom/google/android/gms/autofill/fill/FillField;)I
    .locals 2

    sget-object v0, Labvi;->d:Lerhf;

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labqz;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final i(Landroid/app/PendingIntent;Lergd;Z)Lergd;
    .locals 17

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    sget-object v0, Labvi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "createDatasetPendingIntent failed"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    sget-object v0, Lerop;->a:Lergd;

    return-object v0

    :cond_0
    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lergd;->u()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labty;

    iget-object v5, v3, Labty;->f:Labuo;

    iget-object v6, v3, Labty;->a:Labuk;

    invoke-virtual {v6}, Labuk;->c()Landroid/view/autofill/AutofillValue;

    move-result-object v7

    iget v5, v5, Labuo;->c:I

    const/4 v8, 0x2

    if-ne v5, v8, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lfvuu;->y()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez p2, :cond_1

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    new-instance v6, Labtv;

    invoke-direct {v6, v0, v5}, Labtv;-><init>(Landroid/app/PendingIntent;Lequn;)V

    goto :goto_1

    :cond_1
    new-instance v6, Labtv;

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-direct {v6, v0, v5}, Labtv;-><init>(Landroid/app/PendingIntent;Lequn;)V

    :goto_1
    invoke-virtual {v3, v6}, Labty;->d(Labuk;)Labty;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laeel;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    new-instance v12, Labuo;

    invoke-direct {v12, v5}, Labuo;-><init>(Ljava/util/regex/Pattern;)V

    iget-object v7, v3, Labty;->a:Labuk;

    iget-object v8, v3, Labty;->b:Ljava/lang/CharSequence;

    iget-object v9, v3, Labty;->c:Ljava/lang/CharSequence;

    iget-object v10, v3, Labty;->d:Ljava/lang/CharSequence;

    iget-object v11, v3, Labty;->e:Labav;

    iget-boolean v13, v3, Labty;->g:Z

    new-instance v5, Labty;

    invoke-virtual {v3}, Labty;->i()Lequn;

    move-result-object v14

    invoke-virtual {v3}, Labty;->h()Lequn;

    move-result-object v15

    iget-object v6, v3, Labty;->h:Lequn;

    move-object/from16 v16, v6

    move-object v6, v5

    invoke-direct/range {v6 .. v16}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;ZLequn;Lequn;Lequn;)V

    iget-object v3, v3, Labty;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labty;

    invoke-virtual {v5, v3}, Labty;->j(Labty;)V

    invoke-virtual {v1, v4, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lfvuu;->y()Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    new-instance v6, Labtv;

    invoke-direct {v6, v0, v5}, Labtv;-><init>(Landroid/app/PendingIntent;Lequn;)V

    goto :goto_2

    :cond_3
    new-instance v6, Labtv;

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-direct {v6, v0, v5}, Labtv;-><init>(Landroid/app/PendingIntent;Lequn;)V

    :goto_2
    invoke-virtual {v3, v6}, Labty;->d(Labuk;)Labty;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Labuy;)Laayx;
    .locals 10

    invoke-static {}, Laeep;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v2, p1, Labuy;->b:Lergd;

    invoke-static {v2}, Labvi;->f(Lergd;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Labux;

    invoke-direct {v0, p1}, Labux;-><init>(Labuy;)V

    sget-object v2, Leqsl;->a:Leqsl;

    iput-object v2, v0, Labux;->b:Lequn;

    invoke-virtual {v0}, Labux;->a()Labuy;

    move-result-object v0

    invoke-direct {p0, v0}, Labvi;->c(Labuy;)Laayx;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Labux;

    invoke-direct {v1, p1}, Labux;-><init>(Labuy;)V

    iget-object p1, p1, Labuy;->b:Lergd;

    invoke-direct {p0, v0, p1}, Labvi;->e(Laayx;Lergd;)Lergd;

    move-result-object p1

    invoke-virtual {v1, p1}, Labux;->c(Lergd;)V

    invoke-virtual {v1}, Labux;->a()Labuy;

    move-result-object p1

    invoke-direct {p0, p1}, Labvi;->c(Labuy;)Laayx;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, p1}, Labvi;->c(Labuy;)Laayx;

    move-result-object v2

    if-eqz v0, :cond_17

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Laeep;->g()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p1, Labuy;->b:Lergd;

    iget-object v4, p1, Labuy;->d:Lequn;

    iget-object v5, p0, Labvi;->f:Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v0, Leqsl;->a:Leqsl;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, Lergd;->g()Lerfg;

    move-result-object v5

    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Labva;

    invoke-direct {v6}, Labva;-><init>()V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Labvb;

    invoke-direct {v6}, Labvb;-><init>()V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Labvc;

    invoke-direct {v6}, Labvc;-><init>()V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Labvd;

    invoke-direct {v6}, Labvd;-><init>()V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Labve;

    invoke-direct {v6}, Labve;-><init>()V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v0, Leqsl;->a:Leqsl;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lfvxm;->i()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/autofill/data/Credential;

    iget-object v6, v6, Lcom/google/android/gms/autofill/data/Credential;->h:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;

    invoke-virtual {v6}, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;->b()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v0, Leqsl;->a:Leqsl;

    goto/16 :goto_0

    :cond_5
    iget-object v6, p0, Labvi;->g:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {}, Lfvyj;->d()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, p0, Labvi;->g:Lequn;

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladlf;

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/autofill/data/Credential;

    sget-object v8, Labvi;->b:Lj$/time/Duration;

    invoke-virtual {v6, v7, v8}, Ladlf;->c(Lcom/google/android/gms/autofill/data/Credential;Lj$/time/Duration;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lacul;->a:Lacul;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lacul;

    iput v1, v7, Lacul;->d:I

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v4}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v4

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lacul;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lacul;->c:Lacrt;

    iget v4, v7, Lacul;->b:I

    or-int/2addr v4, v1

    iput v4, v7, Lacul;->b:I

    :cond_8
    invoke-static {}, Lfvyj;->c()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lacul;

    const/4 v4, 0x3

    invoke-static {v4}, Lacuk;->a(I)I

    move-result v4

    iput v4, v0, Lacul;->e:I

    iget-object v0, p0, Labvi;->h:Lacnm;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Labvf;

    invoke-direct {v4, v6}, Labvf;-><init>(Lfnao;)V

    invoke-virtual {v0, v4}, Lacnm;->n(Leqwa;)V

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_a
    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_b
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lacul;

    const/4 v7, 0x5

    invoke-static {v7}, Lacuk;->a(I)I

    move-result v7

    iput v7, v4, Lacul;->e:I

    iget-object v4, p0, Labvi;->h:Lacnm;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Labvf;

    invoke-direct {v7, v6}, Labvf;-><init>(Lfnao;)V

    invoke-virtual {v4, v7}, Lacnm;->n(Leqwa;)V

    :cond_c
    iget-object v4, p0, Labvi;->e:Landroid/content/Context;

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/data/Credential;

    iget-object v6, v2, Laayx;->a:Landroid/service/autofill/Dataset;

    sget-object v7, Leqsl;->a:Leqsl;

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v6

    invoke-static {v4, v5, v7, v6}, Ladnl;->a(Landroid/content/Context;Lcom/google/android/gms/autofill/data/Credential;Lequn;Lequn;)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-static {v4, v0, v3}, Labvi;->i(Landroid/app/PendingIntent;Lergd;Z)Lergd;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Labux;

    invoke-direct {v4, p1}, Labux;-><init>(Labuy;)V

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lergd;

    invoke-virtual {v4, v0}, Labux;->c(Lergd;)V

    invoke-virtual {v4}, Labux;->a()Labuy;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Labvi;->d(Labuy;Z)Laayx;

    move-result-object v0

    goto :goto_1

    :cond_d
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_14

    invoke-static {}, Laeep;->h()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, p1, Labuy;->b:Lergd;

    invoke-virtual {v4}, Lergd;->u()Lerhf;

    move-result-object v5

    invoke-virtual {v5}, Lerhf;->nF()Lerrg;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labty;

    invoke-virtual {v6}, Labty;->h()Lequn;

    move-result-object v7

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v7

    if-nez v7, :cond_f

    sget-object v1, Leqsl;->a:Leqsl;

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, Labty;->h()Lequn;

    move-result-object v7

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lfvxp;->e()Z

    move-result v8

    if-eqz v8, :cond_10

    instance-of v8, v7, Labas;

    if-eqz v8, :cond_10

    move v8, v1

    goto :goto_2

    :cond_10
    move v8, v3

    :goto_2
    invoke-static {}, Lfvxp;->f()Z

    move-result v9

    if-eqz v9, :cond_11

    instance-of v7, v7, Labbe;

    if-eqz v7, :cond_11

    move v7, v1

    goto :goto_3

    :cond_11
    move v7, v3

    :goto_3
    if-nez v8, :cond_12

    if-eqz v7, :cond_e

    :cond_12
    iget-object v1, v6, Labty;->a:Labuk;

    invoke-virtual {v1}, Labuk;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Labvi;->e:Landroid/content/Context;

    iget-object v6, v0, Laayx;->a:Landroid/service/autofill/Dataset;

    const/16 v7, 0x70b

    invoke-static {v7}, Ladnl;->H(I)Landroid/content/Intent;

    move-result-object v7

    const-string v8, "com.google.android.gms.autofill.extra.UPDATE_PENDING_USERNAME"

    invoke-virtual {v7, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v7, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    sget-object v6, Ladnl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    const/high16 v7, 0xa000000

    invoke-static {v5, v6, v1, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {v1, v4, v3}, Labvi;->i(Landroid/app/PendingIntent;Lergd;Z)Lergd;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_4

    :cond_13
    sget-object v1, Leqsl;->a:Leqsl;

    :goto_4
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v0, Labux;

    invoke-direct {v0, p1}, Labux;-><init>(Labuy;)V

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lergd;

    invoke-virtual {v0, v1}, Labux;->c(Lergd;)V

    invoke-virtual {v0}, Labux;->a()Labuy;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Labvi;->d(Labuy;Z)Laayx;

    move-result-object v0

    :cond_14
    if-eqz v0, :cond_15

    iget-object v1, p1, Labuy;->b:Lergd;

    invoke-static {v1}, Labvi;->f(Lergd;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p1, Labuy;->b:Lergd;

    invoke-direct {p0, v0, v1}, Labvi;->e(Laayx;Lergd;)Lergd;

    move-result-object v0

    new-instance v1, Labux;

    invoke-direct {v1, p1}, Labux;-><init>(Labuy;)V

    invoke-virtual {v1, v0}, Labux;->c(Lergd;)V

    invoke-virtual {v1}, Labux;->a()Labuy;

    move-result-object p1

    invoke-direct {p0, p1}, Labvi;->c(Labuy;)Laayx;

    move-result-object v0

    :cond_15
    if-nez v0, :cond_16

    move-object v1, v2

    :goto_5
    return-object v1

    :cond_16
    return-object v0

    :cond_17
    return-object v2
.end method

.method public final b(Landroid/widget/inline/InlinePresentationSpec;Labty;)Landroid/service/autofill/InlinePresentation;
    .locals 5

    invoke-virtual {p2}, Labty;->b()Labty;

    move-result-object v0

    invoke-static {}, Lfvww;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Labvi;->e:Landroid/content/Context;

    invoke-static {v1, p2}, Ladnl;->b(Landroid/content/Context;Labty;)Landroid/app/PendingIntent;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Labvi;->e:Landroid/content/Context;

    invoke-virtual {p2}, Labty;->i()Lequn;

    move-result-object p2

    invoke-static {v1, p2}, Ladnl;->c(Landroid/content/Context;Lequn;)Landroid/app/PendingIntent;

    move-result-object p2

    :goto_0
    iget-object p0, p0, Labvi;->e:Landroid/content/Context;

    iget-object v1, v0, Labty;->b:Ljava/lang/CharSequence;

    iget-object v2, v0, Labty;->d:Ljava/lang/CharSequence;

    iget-object v3, v0, Labty;->e:Labav;

    iget-object v0, v0, Labty;->h:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    :cond_1
    new-instance v0, Laje;

    invoke-direct {v0, p2}, Laje;-><init>(Landroid/app/PendingIntent;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Laje;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-static {p0, v0, p1, v3}, Lacvv;->h(Landroid/content/Context;Laje;Landroid/widget/inline/InlinePresentationSpec;Labav;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Laje;->e:Ljava/lang/CharSequence;

    :cond_3
    invoke-virtual {v0}, Laje;->a()Lajf;

    move-result-object p2

    iget-object p2, p2, Lajf;->b:Landroid/app/slice/Slice;

    new-instance v0, Landroid/service/autofill/InlinePresentation;

    invoke-static {p0, p2, p1}, Lacvv;->e(Landroid/content/Context;Landroid/app/slice/Slice;Landroid/widget/inline/InlinePresentationSpec;)Landroid/widget/inline/InlinePresentationSpec;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p2, p0, p1}, Landroid/service/autofill/InlinePresentation;-><init>(Landroid/app/slice/Slice;Landroid/widget/inline/InlinePresentationSpec;Z)V

    return-object v0
.end method
