.class public final Lcom/google/android/gms/autofill/service/AutofillChimeraService;
.super Landroid/service/autofill/AutofillService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/autofill/service/AutofillChimeraService$Wrapper;
    }
.end annotation


# static fields
.field public static final a:Lamuu;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private i:Lacyx;

.field private j:Labyw;

.field private final k:Ljava/util/Set;

.field private final l:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AutofillChimeraService"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    const-string v0, ""

    sput-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->c:Ljava/lang/String;

    sput-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/service/autofill/AutofillService;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->k:Ljava/util/Set;

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->l:Ljava/util/Set;

    return-void
.end method

.method public static a(Ladaz;)Lequn;
    .locals 1

    invoke-virtual {p0}, Ladaz;->a()Lequn;

    move-result-object p0

    new-instance v0, Lacyo;

    invoke-direct {v0}, Lacyo;-><init>()V

    invoke-virtual {p0, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public static e(ZLadaz;)Z
    .locals 1

    invoke-static {}, Lfvww;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ladaz;->a()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    :cond_0
    return p0
.end method

.method public static bridge synthetic f(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Landroid/service/autofill/FillCallback;Lequn;Lequn;Lequn;Lequn;Ljava/util/function/Supplier;)V
    .locals 8

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->i(Landroid/service/autofill/FillCallback;Lequn;ZLequn;Lequn;Lequn;Ljava/util/function/Supplier;)V

    return-void
.end method

.method public static g(Lacsv;Lequn;Lacnm;)V
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    sget-object p1, Lacrt;->a:Lacrt;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v1

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacrt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacrt;->d:Lacrr;

    iget v1, v3, Lacrt;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lacrt;->b:I

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v1

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacrt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacrt;->e:Lacvu;

    iget v1, v3, Lacrt;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lacrt;->b:I

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result p0

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lacrt;

    iput p0, v1, Lacrt;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacrt;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lacsv;

    sget-object v1, Lacsv;->a:Lacsv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lacsv;->c:Lacrt;

    iget p0, p1, Lacsv;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lacsv;->b:I

    :cond_4
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lacyd;

    invoke-direct {p0, v0}, Lacyd;-><init>(Lfnao;)V

    new-instance p1, Lacmz;

    invoke-direct {p1, p0}, Lacmz;-><init>(Leqwa;)V

    const/16 p0, 0xb

    invoke-virtual {p2, p0, p1}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public static h(Lacnm;II)V
    .locals 3

    sget-object v0, Lacut;->a:Lacut;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lacut;

    iput p1, v2, Lacut;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lacut;

    add-int/lit8 p2, p2, -0x2

    iput p2, p1, Lacut;->c:I

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lacyf;

    invoke-direct {p1, v0}, Lacyf;-><init>(Lfnao;)V

    new-instance p2, Lacmr;

    invoke-direct {p2, p1}, Lacmr;-><init>(Leqwa;)V

    const/16 p1, 0x14

    invoke-virtual {p0, p1, p2}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method private final i(Landroid/service/autofill/FillCallback;Lequn;ZLequn;Lequn;Lequn;Ljava/util/function/Supplier;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p6

    iget-object v3, v1, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, Lfvuu;->a:Lfvuu;

    invoke-virtual {v3}, Lfvuu;->b()Lfvuy;

    move-result-object v3

    invoke-interface {v3}, Lfvuy;->U()Z

    move-result v3

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eqz v3, :cond_d

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/autofill/FillResponse;

    invoke-virtual {v0, v3}, Landroid/service/autofill/FillCallback;->onSuccess(Landroid/service/autofill/FillResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    iget-object v3, v1, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v3}, Labyw;->g()Ladgx;

    move-result-object v9

    invoke-interface {v9}, Ladgx;->z()Labbh;

    move-result-object v9

    invoke-static {v9}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v9

    invoke-interface {v3, v1, v2, v9}, Labyw;->t(Landroid/content/Context;Lequn;Lequn;)Lacev;

    move-result-object v3

    invoke-virtual {v3}, Lacev;->i()Lacnm;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lacsx;->a:Lacsx;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    const-string v11, "TransactionTooLarge"

    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_0
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lacsx;

    const/4 v12, 0x5

    invoke-static {v12}, Lacsw;->a(I)I

    move-result v12

    iput v12, v11, Lacsx;->c:I

    sget-object v11, Laeel;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_0

    :cond_1
    move v9, v4

    :goto_0
    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lacsx;

    iput v9, v11, Lacsx;->d:I

    goto :goto_1

    :cond_3
    const-string v11, "DeadObjectException"

    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lacsx;

    invoke-static {v7}, Lacsw;->a(I)I

    move-result v11

    iput v11, v9, Lacsx;->c:I

    goto :goto_1

    :cond_5
    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_6
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lacsx;

    invoke-static {v5}, Lacsw;->a(I)I

    move-result v11

    iput v11, v9, Lacsx;->c:I

    :goto_1
    invoke-virtual/range {p6 .. p6}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual/range {p6 .. p6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    sget-object v11, Lacrt;->a:Lacrt;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-interface {v9}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v12

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_7
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lacrt;

    iput v12, v14, Lacrt;->c:I

    invoke-interface {v9}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v12

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_8
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lacrt;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v14, Lacrt;->d:Lacrr;

    iget v12, v14, Lacrt;->b:I

    or-int/2addr v12, v8

    iput v12, v14, Lacrt;->b:I

    invoke-interface {v9}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v9

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_9
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lacrt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v12, Lacrt;->e:Lacvu;

    iget v9, v12, Lacrt;->b:I

    or-int/2addr v9, v6

    iput v9, v12, Lacrt;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lacrt;

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_a
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lacsx;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lacsx;->e:Lacrt;

    iget v9, v11, Lacsx;->b:I

    or-int/2addr v9, v8

    iput v9, v11, Lacsx;->b:I

    :cond_b
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lacyi;

    invoke-direct {v9, v10}, Lacyi;-><init>(Lfnao;)V

    new-instance v10, Lacln;

    invoke-direct {v10, v9}, Lacln;-><init>(Leqwa;)V

    const/16 v9, 0x36

    invoke-virtual {v3, v9, v10}, Lacnm;->a(ILeqwa;)V

    sget-object v3, Lfvuu;->a:Lfvuu;

    invoke-virtual {v3}, Lfvuu;->b()Lfvuy;

    move-result-object v3

    invoke-interface {v3}, Lfvuy;->av()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_2

    :cond_c
    throw v0

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/autofill/FillResponse;

    invoke-virtual {v0, v3}, Landroid/service/autofill/FillCallback;->onSuccess(Landroid/service/autofill/FillResponse;)V

    :goto_2
    invoke-virtual/range {p6 .. p6}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->k:Ljava/util/Set;

    invoke-virtual/range {p6 .. p6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual/range {p4 .. p4}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p4 .. p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->c:Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    move v3, v8

    goto :goto_3

    :cond_f
    move v3, v4

    :goto_3
    invoke-virtual/range {p5 .. p5}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_10

    sget-object v10, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->d:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labaq;

    iget-object v11, v11, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    move v10, v8

    goto :goto_4

    :cond_10
    move v10, v4

    :goto_4
    invoke-static {}, Lfvug;->x()Z

    move-result v11

    if-eqz v11, :cond_1a

    if-eqz p3, :cond_1a

    iget-object v11, v1, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->i:Lacyx;

    if-eqz v11, :cond_1a

    if-nez v3, :cond_11

    if-eqz v10, :cond_1a

    :cond_11
    sget-object v3, Lacyx;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v10, "Sending user data to AutofillManager"

    const/16 v12, 0x4f1

    invoke-static {v3, v10, v12}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static/range {p0 .. p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v3

    invoke-interface {v3, v1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v10

    invoke-virtual {v10}, Lacev;->g()Lequn;

    move-result-object v12

    iget-object v13, v10, Lacev;->b:Ldagger/internal/Provider;

    invoke-interface {v13}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lequn;

    invoke-virtual {v10}, Lacev;->e()Lequn;

    move-result-object v14

    invoke-virtual {v10}, Lacev;->f()Lequn;

    move-result-object v10

    invoke-interface {v3}, Labyw;->f()Lacos;

    move-result-object v21

    move-object v15, v3

    check-cast v15, Laceo;

    iget-object v15, v15, Laceo;->L:Ldagger/internal/Provider;

    invoke-interface {v15}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v20, v15

    check-cast v20, Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    invoke-virtual/range {p4 .. p4}, Lequn;->h()Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_12

    invoke-virtual/range {p4 .. p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v15

    :try_start_1
    invoke-interface {v3}, Labyw;->p()Labrq;

    move-result-object v3

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v3, v15}, Labrq;->a(Ljava/lang/String;)Labad;

    move-result-object v16
    :try_end_1
    .catch Labrn; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_12
    move-object/from16 v3, v16

    invoke-virtual {v12}, Lequn;->h()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-virtual {v12}, Lequn;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labjc;

    iget-object v15, v11, Lacyx;->b:Lewja;

    invoke-virtual {v12, v15}, Labcz;->c(Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v12

    goto :goto_5

    :cond_13
    sget-object v12, Lerot;->a:Lerot;

    invoke-static {v12}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v12

    :goto_5
    move-object/from16 v16, v12

    invoke-virtual {v13}, Lequn;->h()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v13}, Lequn;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labjw;

    iget-object v13, v11, Lacyx;->b:Lewja;

    invoke-virtual {v12, v13}, Labjw;->d(Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v12

    goto :goto_6

    :cond_14
    sget-object v12, Lerot;->a:Lerot;

    invoke-static {v12}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v12

    :goto_6
    move-object/from16 v17, v12

    invoke-virtual {v14}, Lequn;->h()Z

    move-result v12

    if-eqz v12, :cond_16

    if-eqz v3, :cond_16

    iget-object v12, v11, Lacyx;->b:Lewja;

    invoke-virtual/range {p5 .. p5}, Lequn;->h()Z

    move-result v13

    new-instance v15, Labcw;

    if-eqz v13, :cond_15

    invoke-virtual/range {p5 .. p5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v13

    new-instance v5, Lerpp;

    invoke-direct {v5, v13}, Lerpp;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    sget-object v5, Lerot;->a:Lerot;

    :goto_7
    invoke-direct {v15, v12, v3, v5, v2}, Labcw;-><init>(Lewja;Labad;Lerhf;Lequn;)V

    new-instance v2, Labcu;

    const-class v3, Lcom/google/android/gms/autofill/data/Credential;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v2, v15, v3}, Labcu;-><init>(Labcw;[Ljava/lang/Class;)V

    invoke-virtual {v14}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labfl;

    invoke-virtual {v3, v2}, Labcz;->a(Labcu;)Lewix;

    move-result-object v2

    new-instance v3, Lacyv;

    invoke-direct {v3}, Lacyv;-><init>()V

    iget-object v5, v11, Lacyx;->b:Lewja;

    invoke-static {v2, v3, v5}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    goto :goto_8

    :cond_16
    sget-object v2, Lerot;->a:Lerot;

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v2

    :goto_8
    invoke-virtual {v10}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v10}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labia;

    iget-object v5, v11, Lacyx;->b:Lewja;

    new-instance v10, Labic;

    invoke-direct {v10}, Labic;-><init>()V

    invoke-virtual {v10, v5}, Labic;->b(Ljava/util/concurrent/Executor;)V

    sget-object v5, Leqsl;->a:Leqsl;

    iput-object v5, v10, Labic;->a:Lequn;

    iput-object v5, v10, Labic;->b:Lequn;

    iget-boolean v5, v3, Labia;->l:Z

    invoke-virtual {v10, v5}, Labic;->d(Z)V

    iput-object v3, v10, Labic;->c:Labiq;

    sget v5, Lerfs;->d:I

    sget-object v5, Lerok;->a:Lerfs;

    invoke-virtual {v10, v5}, Labic;->c(Ljava/util/Collection;)V

    invoke-virtual {v10}, Labic;->a()Labin;

    move-result-object v5

    invoke-static {}, Lfvug;->K()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v3}, Labia;->d()V

    :cond_17
    invoke-virtual {v5}, Labin;->a()Lewix;

    move-result-object v3

    goto :goto_9

    :cond_18
    sget-object v3, Lerot;->a:Lerot;

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v3

    :goto_9
    move-object/from16 v19, v3

    new-array v3, v7, [Lewix;

    aput-object v16, v3, v4

    aput-object v17, v3, v8

    aput-object v2, v3, v6

    const/4 v5, 0x3

    aput-object v19, v3, v5

    invoke-static {v3}, Lewip;->b([Lewix;)Lewig;

    move-result-object v3

    new-instance v5, Lacyw;

    move-object v15, v5

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v21}, Lacyw;-><init>(Lewix;Lewix;Lewix;Lewix;Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;Lacos;)V

    iget-object v2, v11, Lacyx;->b:Lewja;

    invoke-virtual {v3, v5, v2}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    if-eqz v0, :cond_19

    invoke-virtual/range {p4 .. p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->c:Ljava/lang/String;

    :cond_19
    if-eqz v9, :cond_1a

    invoke-virtual/range {p5 .. p5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labaq;

    iget-object v0, v0, Labaq;->b:Ljava/lang/String;

    sput-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->d:Ljava/lang/String;

    :cond_1a
    invoke-static {}, Laeep;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v0}, Labyw;->g()Ladgx;

    move-result-object v0

    invoke-interface {v0}, Ladgx;->I()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Laeds;->d(Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {p2 .. p2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/autofill/FillResponse;

    if-eqz v0, :cond_24

    const-string v2, "getClientState"

    invoke-static {v0, v2}, Laeds;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-static {v2}, Laeds;->e(Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;)V

    const-string v2, "getDatasets"

    invoke-static {v0, v2}, Laeds;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/autofill/Dataset;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getFieldIds"

    invoke-static {v3, v9}, Laeds;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const-string v10, "getFieldValues"

    invoke-static {v3, v10}, Laeds;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move v10, v4

    :goto_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_1b

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/autofill/AutofillValue;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v11, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-virtual {v11}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v11}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_1d
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_1e
    const-string v2, "getSaveInfo"

    invoke-static {v0, v2}, Laeds;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/autofill/SaveInfo;

    if-eqz v0, :cond_24

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " <SaveInfo>\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "getRequiredIds"

    invoke-static {v0, v3}, Laeds;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/autofill/AutofillId;

    invoke-static {v3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v3

    new-array v5, v4, [Landroid/view/autofill/AutofillId;

    invoke-virtual {v3, v5}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/autofill/AutofillId;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v9, "\n"

    if-eqz v5, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillId;

    const-string v10, "  [required] "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1f
    const-string v3, "getOptionalIds"

    invoke-static {v0, v3}, Laeds;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/autofill/AutofillId;

    invoke-static {v3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v3

    new-array v5, v4, [Landroid/view/autofill/AutofillId;

    invoke-virtual {v3, v5}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/autofill/AutofillId;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillId;

    const-string v10, "  [optional] "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_20
    const-string v3, "getTriggerId"

    invoke-static {v0, v3}, Laeds;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillId;

    if-eqz v3, :cond_21

    const-string v5, "  [trigger_id] "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    const-string v3, "getFlags"

    invoke-static {v0, v3}, Laeds;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, -0x1

    if-nez v3, :cond_22

    move v3, v5

    goto :goto_e

    :cond_22
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_e
    const-string v9, "DELAY_SAVE"

    invoke-static {v2, v3, v7, v9}, Laeds;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string v9, "DONT_SAVE_ON_FINISH"

    invoke-static {v2, v3, v6, v9}, Laeds;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string v9, "SAVE_ON_ALL_VIEWS_INVISIBLE"

    invoke-static {v2, v3, v8, v9}, Laeds;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string v3, "getType"

    invoke-static {v0, v3}, Laeds;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_f

    :cond_23
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_f
    const-string v0, "ADDRESS"

    invoke-static {v2, v5, v6, v0}, Laeds;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string v0, "CREDIT_CARD"

    invoke-static {v2, v5, v7, v0}, Laeds;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const/16 v0, 0x10

    const-string v3, "EMAIL_ADDRESS"

    invoke-static {v2, v5, v0, v3}, Laeds;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string v0, "GENERIC"

    invoke-static {v2, v5, v4, v0}, Laeds;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const/16 v0, 0x8

    const-string v3, "USERNAME"

    invoke-static {v2, v5, v0, v3}, Laeds;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string v0, "PASSWORD"

    invoke-static {v2, v5, v8, v0}, Laeds;->c(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    const-string v0, " </SaveInfo>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    iget-object v0, v1, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v0}, Labyw;->b()Labdf;

    move-result-object v0

    invoke-virtual {v0}, Labdf;->a()V

    iget-object v0, v1, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    check-cast v0, Laceo;

    iget-object v0, v0, Laceo;->D:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacol;

    iget-object v2, v1, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v2}, Labyw;->k()Lequn;

    move-result-object v2

    invoke-static {}, Laeep;->f()Z

    move-result v3

    if-eqz v3, :cond_25

    check-cast v2, Leqva;

    iget-object v0, v2, Leqva;->a:Ljava/lang/Object;

    check-cast v0, Lacok;

    invoke-virtual {v0}, Lacok;->c()V

    goto :goto_10

    :cond_25
    check-cast v2, Leqva;

    iget-object v2, v2, Leqva;->a:Ljava/lang/Object;

    check-cast v2, Lacok;

    invoke-virtual {v2}, Lacok;->d()V

    invoke-interface {v0}, Lacol;->b()V

    :goto_10
    invoke-static {}, Lfvyj;->d()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v0}, Labyw;->j()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, Lfvyj;->d()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladlf;

    iget-object v2, v0, Ladlf;->a:Lefpu;

    new-instance v3, Ladlc;

    invoke-direct {v3, v0}, Ladlc;-><init>(Ladlf;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {v2, v3, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v2, Lacyt;

    invoke-direct {v2}, Lacyt;-><init>()V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, v3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_26
    invoke-static {}, Lfvtz;->e()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {p7 .. p7}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    iget-object v1, v1, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    check-cast v1, Laceo;

    iget-object v1, v1, Laceo;->N:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laazp;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laazt;

    invoke-interface {v1, v0}, Laazp;->a(Laazt;)V

    :cond_27
    return-void
.end method

.method private static j(Lacnm;Lfnao;)V
    .locals 1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lacye;

    invoke-direct {v0, p1}, Lacye;-><init>(Lfnao;)V

    new-instance p1, Lacms;

    invoke-direct {p1, v0}, Lacms;-><init>(Leqwa;)V

    const/16 v0, 0x17

    invoke-virtual {p0, v0, p1}, Lacnm;->a(ILeqwa;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/service/autofill/SaveCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Landroid/service/autofill/SaveCallback;->onSuccess()V

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->l:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/autofill/AutofillService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final d()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lacki;->c:Lfnao;

    iget-object v4, v0, Lacki;->d:Lfnao;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lacko;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lacku;

    sget-object v5, Lacku;->a:Lacku;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lacku;->l:Lacko;

    iget v4, v3, Lacku;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lacku;->b:I

    iget-object v3, v0, Lacki;->c:Lfnao;

    iget-object v4, v0, Lacki;->f:Lfnao;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lackt;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lacku;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lacku;->m:Lackt;

    iget v4, v3, Lacku;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lacku;->b:I

    sget-object v3, Lackl;->a:Lackl;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lackl;

    iput-wide v1, v4, Lackl;->d:J

    iget-object v1, v0, Lacki;->c:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lacku;

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lackl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lackl;->c:Lacku;

    iget v1, v2, Lackl;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lackl;->b:I

    iget-object v1, v0, Lacki;->e:Lfnao;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lackl;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lackm;

    sget-object v3, Lackm;->a:Lackm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lackm;->b()V

    iget-object v1, v1, Lackm;->b:Lfnbo;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Lfnbo;->add(ILjava/lang/Object;)V

    iget-object v1, v0, Lacki;->e:Lfnao;

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lackm;

    iget-object v1, v1, Lackm;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_6

    iget-object v1, v0, Lacki;->e:Lfnao;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lackm;

    invoke-virtual {v1}, Lackm;->b()V

    iget-object v1, v1, Lackm;->b:Lfnbo;

    invoke-interface {v1, v2}, Lfnbo;->remove(I)Ljava/lang/Object;

    :cond_6
    iget-object v1, v0, Lacki;->a:Lackj;

    iget-object v0, v0, Lacki;->e:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lackm;

    :try_start_0
    iget-object v2, v1, Lackj;->b:Lefgp;

    iget-object v1, v1, Lackj;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    new-instance v3, Lefkj;

    invoke-direct {v3, v0}, Lefkj;-><init>([B)V

    invoke-virtual {v2, v1, v3}, Lefgp;->d(Landroid/net/Uri;Lefgo;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lackj;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Failed to load and write file."

    const/16 v3, 0x48a

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object p0

    iget-object v0, p0, Lacki;->c:Lfnao;

    iget-object v1, v0, Lfnao;->a:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    const-string v2, "Default instance must be immutable."

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->P()Lfnav;

    move-result-object v1

    iput-object v1, v0, Lfnao;->b:Lfnav;

    iget-object v0, p0, Lacki;->f:Lfnao;

    iget-object v1, v0, Lfnao;->a:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->P()Lfnav;

    move-result-object v1

    iput-object v1, v0, Lfnao;->b:Lfnav;

    iget-object v0, p0, Lacki;->d:Lfnao;

    iget-object v1, v0, Lfnao;->a:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->P()Lfnav;

    move-result-object v1

    iput-object v1, v0, Lfnao;->b:Lfnav;

    iget-object p0, p0, Lacki;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onConnected()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 1

    new-instance v0, Lacyx;

    invoke-direct {v0}, Lacyx;-><init>()V

    invoke-super {p0}, Landroid/service/autofill/AutofillService;->onCreate()V

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->i:Lacyx;

    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    return-void
.end method

.method public final onDisconnected()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Autofill service disconnected while executing FillRequest"

    const/16 v3, 0x4d6

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v0, p0}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->k:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->k:Ljava/util/Set;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lacyc;

    invoke-direct {v3}, Lacyc;-><init>()V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lacyg;

    invoke-direct {v3, v0}, Lacyg;-><init>(Lacnm;)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->k:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->l:Ljava/util/Set;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->l:Ljava/util/Set;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lacyc;

    invoke-direct {v3}, Lacyc;-><init>()V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lacyh;

    invoke-direct {v3, v0}, Lacyh;-><init>(Lacnm;)V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->l:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final onFillRequest(Landroid/service/autofill/FillRequest;Landroid/os/CancellationSignal;Landroid/service/autofill/FillCallback;)V
    .locals 28

    move-object/from16 v15, p0

    move-object/from16 v1, p2

    iget-object v0, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFlags()I

    iget-object v0, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v0}, Labyw;->g()Ladgx;

    move-result-object v0

    invoke-static {}, Laeep;->d()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ladgx;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, Laeds;->d(Landroid/content/ContentResolver;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getId()I

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFillContexts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/autofill/FillContext;

    invoke-virtual {v5}, Landroid/service/autofill/FillContext;->getStructure()Landroid/app/assist/AssistStructure;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/assist/AssistStructure;->getWindowNodeCount()I

    move-result v6

    invoke-virtual {v5}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, Landroid/app/assist/AssistStructure;->getWindowNodeAt(I)Landroid/app/assist/AssistStructure$WindowNode;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/assist/AssistStructure$WindowNode;->getRootViewNode()Landroid/app/assist/AssistStructure$ViewNode;

    move-result-object v8

    invoke-static {v8, v3}, Laeds;->b(Landroid/app/assist/AssistStructure$ViewNode;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getClientState()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getClientState()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-static {v2}, Laeds;->e(Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getId()I

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getId()I

    :cond_3
    invoke-static {}, Lfvug;->l()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lfvuu;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lacsv;->a:Lacsv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFlags()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Lacsv;

    iput v1, v5, Lacsv;->d:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lacsv;

    iput-boolean v4, v2, Lacsv;->f:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacsv;

    invoke-static {v3}, Lacsu;->a(I)I

    move-result v2

    iput v2, v1, Lacsv;->n:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacsv;

    sget-object v1, Leqsl;->a:Leqsl;

    iget-object v2, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v2, v15, v1, v1}, Labyw;->t(Landroid/content/Context;Lequn;Lequn;)Lacev;

    move-result-object v2

    invoke-virtual {v2}, Lacev;->i()Lacnm;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g(Lacsv;Lequn;Lacnm;)V

    :cond_7
    sget-object v7, Leqsl;->a:Leqsl;

    new-instance v8, Lacyk;

    invoke-direct {v8}, Lacyk;-><init>()V

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v7

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->i(Landroid/service/autofill/FillCallback;Lequn;ZLequn;Lequn;Lequn;Ljava/util/function/Supplier;)V

    return-void

    :cond_8
    invoke-static {}, Lfvvj;->e()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ladgx;->F()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, Lfvuu;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lacsv;->a:Lacsv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFlags()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacsv;

    iput v1, v3, Lacsv;->d:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lacsv;

    iput-boolean v4, v2, Lacsv;->f:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacsv;

    const/4 v2, 0x4

    invoke-static {v2}, Lacsu;->a(I)I

    move-result v2

    iput v2, v1, Lacsv;->n:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacsv;

    sget-object v1, Leqsl;->a:Leqsl;

    iget-object v2, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v2, v15, v1, v1}, Labyw;->t(Landroid/content/Context;Lequn;Lequn;)Lacev;

    move-result-object v2

    invoke-virtual {v2}, Lacev;->i()Lacnm;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g(Lacsv;Lequn;Lacnm;)V

    :cond_c
    sget-object v7, Leqsl;->a:Leqsl;

    new-instance v8, Lacyk;

    invoke-direct {v8}, Lacyk;-><init>()V

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v7

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->i(Landroid/service/autofill/FillCallback;Lequn;ZLequn;Lequn;Lequn;Ljava/util/function/Supplier;)V

    return-void

    :cond_d
    invoke-static {}, Lfvys;->c()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_12

    iget-object v2, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v0, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-static {}, Lfvuu;->m()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lacsv;->a:Lacsv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFlags()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Lacsv;

    iput v1, v5, Lacsv;->d:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lacsv;

    iput-boolean v4, v2, Lacsv;->f:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacsv;

    invoke-static {v3}, Lacsu;->a(I)I

    move-result v2

    iput v2, v1, Lacsv;->n:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacsv;

    sget-object v1, Leqsl;->a:Leqsl;

    iget-object v2, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v2, v15, v1, v1}, Labyw;->t(Landroid/content/Context;Lequn;Lequn;)Lacev;

    move-result-object v2

    invoke-virtual {v2}, Lacev;->i()Lacnm;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g(Lacsv;Lequn;Lacnm;)V

    :cond_11
    sget-object v7, Leqsl;->a:Leqsl;

    new-instance v8, Lacyk;

    invoke-direct {v8}, Lacyk;-><init>()V

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v7

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->i(Landroid/service/autofill/FillCallback;Lequn;ZLequn;Lequn;Lequn;Ljava/util/function/Supplier;)V

    return-void

    :cond_12
    invoke-static {}, Lfvys;->c()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ladgx;->p()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lacyl;

    invoke-direct {v2, v0}, Lacyl;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v2}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    iget-object v2, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v2, v15}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v2

    invoke-virtual {v2}, Lacev;->i()Lacnm;

    move-result-object v2

    iget-object v5, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    check-cast v5, Laceo;

    iget-object v5, v5, Laceo;->w:Ldagger/internal/Provider;

    invoke-interface {v5}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladgz;

    invoke-interface {v5}, Ladgz;->a()Lacuv;

    move-result-object v5

    invoke-virtual {v5, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v5

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lacuv;

    sget-object v7, Lacuv;->a:Lacuv;

    iput v5, v6, Lacuv;->d:I

    iget-object v5, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v5}, Labyw;->h()Ladjt;

    move-result-object v5

    invoke-interface {v5}, Ladjt;->av()V

    iget-object v5, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lacuv;

    iput-boolean v14, v0, Lacuv;->c:Z

    invoke-static {v2, v3}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j(Lacnm;Lfnao;)V

    invoke-static {}, Lfvuu;->m()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lacsv;->a:Lacsv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFlags()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_15
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacsv;

    iput v1, v3, Lacsv;->d:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lacsv;

    iput-boolean v4, v2, Lacsv;->f:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacsv;

    const/4 v2, 0x6

    invoke-static {v2}, Lacsu;->a(I)I

    move-result v2

    iput v2, v1, Lacsv;->n:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacsv;

    sget-object v1, Leqsl;->a:Leqsl;

    iget-object v2, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v2, v15, v1, v1}, Labyw;->t(Landroid/content/Context;Lequn;Lequn;)Lacev;

    move-result-object v2

    invoke-virtual {v2}, Lacev;->i()Lacnm;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g(Lacsv;Lequn;Lacnm;)V

    :cond_18
    sget-object v7, Leqsl;->a:Leqsl;

    new-instance v8, Lacyk;

    invoke-direct {v8}, Lacyk;-><init>()V

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v7

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->i(Landroid/service/autofill/FillCallback;Lequn;ZLequn;Lequn;Lequn;Ljava/util/function/Supplier;)V

    return-void

    :cond_19
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1a
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lacuv;

    iput-boolean v4, v0, Lacuv;->c:Z

    invoke-static {v2, v3}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j(Lacnm;Lfnao;)V

    :cond_1b
    new-instance v0, Lamul;

    invoke-direct {v0}, Lamul;-><init>()V

    invoke-static {v0}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v3

    iget-object v0, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v0}, Labyw;->g()Ladgx;

    move-result-object v0

    invoke-interface {v0}, Ladgx;->z()Labbh;

    move-result-object v2

    iget-object v0, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v0}, Labyw;->i()Lbjkl;

    move-result-object v0

    invoke-static {v2, v0}, Laedl;->a(Labbh;Lbjkl;)Lacst;

    move-result-object v12

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getFillEventHistory()Landroid/service/autofill/FillEventHistory;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v6, v0

    sget-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v7, "Failed to get fill event history."

    const/16 v8, 0x4ce

    invoke-static {v0, v7, v8, v6}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    move-object v13, v5

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFillContexts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_4

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFillContexts()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFillContexts()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/service/autofill/FillContext;

    :goto_4
    move-object/from16 v16, v5

    if-nez v16, :cond_24

    sget-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Received 0 fill contexts"

    const/16 v2, 0x4da

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v0, v15}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    invoke-virtual {v0}, Lacev;->j()Ladaw;

    move-result-object v1

    invoke-virtual {v1, v13}, Ladaw;->a(Landroid/service/autofill/FillEventHistory;)V

    sget-object v1, Lacsv;->a:Lacsv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFlags()I

    move-result v2

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1d
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lacsv;

    iput v2, v5, Lacsv;->d:I

    invoke-virtual {v3}, Leqvv;->g()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1e
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lacsv;

    iput-wide v2, v6, Lacsv;->e:J

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1f
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacsv;

    iput-boolean v4, v3, Lacsv;->f:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_20
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacsv;

    iput-boolean v4, v3, Lacsv;->g:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_21
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lacsv;

    invoke-virtual {v12}, Lacst;->a()I

    move-result v3

    iput v3, v2, Lacsv;->h:I

    invoke-static {}, Lfvuu;->m()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_22
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lacsv;

    const/4 v3, 0x7

    invoke-static {v3}, Lacsu;->a(I)I

    move-result v3

    iput v3, v2, Lacsv;->n:I

    :cond_23
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lacsv;

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g(Lacsv;Lequn;Lacnm;)V

    sget-object v7, Leqsl;->a:Leqsl;

    new-instance v8, Lacyk;

    invoke-direct {v8}, Lacyk;-><init>()V

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v7

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->i(Landroid/service/autofill/FillCallback;Lequn;ZLequn;Lequn;Lequn;Ljava/util/function/Supplier;)V

    return-void

    :cond_24
    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getClientState()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Landroid/service/autofill/FillContext;->getStructure()Landroid/app/assist/AssistStructure;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v0

    iget-object v0, v0, Lacvu;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_6

    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v8, Lacrr;->a:Lacrr;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_26

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_26
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lacrr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lacrr;->b:Ljava/lang/String;

    const/16 v9, 0x40

    :try_start_1
    invoke-virtual {v0, v7, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v9, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_27

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_27
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lacrr;

    iput v9, v10, Lacrr;->c:I

    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v9, :cond_29

    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v9, v9

    if-lez v9, :cond_29

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v0, v0, v4

    invoke-static {v0}, Laedk;->a(Landroid/content/pm/Signature;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_28

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_28
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lacrr;

    iput v0, v9, Lacrr;->d:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    sget-object v9, Lacli;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v9

    const-string v10, "Failed to get package info."

    invoke-static {v9, v10, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_2
    :cond_29
    :goto_5
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacrr;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lacvu;->a:Lacvu;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2a
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lacvu;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lacvu;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lacvu;

    new-instance v9, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;

    invoke-static {}, Lacli;->a()I

    move-result v10

    invoke-direct {v9, v10, v0, v8}, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;-><init>(ILacrr;Lacvu;)V

    iput-object v9, v6, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    :goto_6
    iget-object v9, v6, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v0, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-static {v9}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v8

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-interface {v0, v15, v8, v2}, Labyw;->t(Landroid/content/Context;Lequn;Lequn;)Lacev;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFlags()I

    move-result v2

    and-int/2addr v2, v14

    xor-int/2addr v2, v14

    if-eqz v2, :cond_38

    invoke-static {v7}, Laedi;->a(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Laedi;->a(Ljava/lang/String;)Z

    move-result v10

    if-nez v8, :cond_2b

    if-eqz v10, :cond_38

    move v10, v14

    :cond_2b
    invoke-virtual {v3}, Leqvv;->g()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    sget-object v3, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v8, 0x4d9

    invoke-interface {v3, v8}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "App[ %s ] or Activity[ %s ] excluded from AwG"

    invoke-interface {v3, v8, v7, v5}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lacsv;->a:Lacsv;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFlags()I

    move-result v5

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2c
    iget-object v7, v3, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lacsv;

    iput v5, v8, Lacsv;->d:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2d
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lacsv;

    iput-wide v1, v7, Lacsv;->e:J

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2e
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lacsv;

    iput-boolean v14, v7, Lacsv;->f:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2f
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lacsv;

    iput-boolean v4, v7, Lacsv;->g:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_30
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lacsv;

    iput-boolean v14, v5, Lacsv;->i:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_31
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lacsv;

    invoke-virtual {v12}, Lacst;->a()I

    move-result v5

    iput v5, v4, Lacsv;->h:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lacsv;

    iget-object v4, v6, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v4}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->g(Lacsv;Lequn;Lacnm;)V

    invoke-static {}, Laeep;->d()Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v3}, Labyw;->g()Ladgx;

    move-result-object v3

    invoke-interface {v3}, Ladgx;->H()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFlags()I

    move-result v4

    invoke-virtual {v3, v4}, Lacki;->k(I)V

    invoke-virtual {v3, v1, v2}, Lacki;->j(J)V

    invoke-virtual {v3, v14}, Lacki;->m(Z)V

    iget-object v1, v3, Lacki;->c:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_32
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lacku;

    sget-object v2, Lacku;->a:Lacku;

    iput-boolean v14, v1, Lacku;->j:Z

    invoke-virtual {v12}, Lacst;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Lacki;->d(I)V

    iget-object v1, v6, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Lacki;->n(I)V

    invoke-interface {v1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v3

    iget-object v3, v3, Lacrr;->b:Ljava/lang/String;

    invoke-interface {v1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v4

    iget v4, v4, Lacrr;->c:I

    invoke-virtual {v2, v3, v4}, Lacki;->i(Ljava/lang/String;I)V

    invoke-interface {v1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v1

    iget-object v1, v1, Lacvu;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lacki;->g(Ljava/lang/String;)V

    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->d()V

    :cond_34
    sget-object v1, Lfvtw;->a:Lfvtw;

    invoke-virtual {v1}, Lfvtw;->b()Lfvtx;

    move-result-object v1

    invoke-interface {v1}, Lfvtx;->c()Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, Lfvtw;->a:Lfvtw;

    invoke-virtual {v1}, Lfvtw;->b()Lfvtx;

    move-result-object v1

    invoke-interface {v1}, Lfvtx;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_36

    new-instance v3, Landroid/service/autofill/FillResponse$Builder;

    invoke-direct {v3}, Landroid/service/autofill/FillResponse$Builder;-><init>()V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Landroid/service/autofill/FillResponse$Builder;->disableAutofill(J)Landroid/service/autofill/FillResponse$Builder;

    if-eqz v10, :cond_35

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Landroid/service/autofill/FillResponse$Builder;->setFlags(I)Landroid/service/autofill/FillResponse$Builder;

    :cond_35
    invoke-virtual {v3}, Landroid/service/autofill/FillResponse$Builder;->build()Landroid/service/autofill/FillResponse;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_7

    :cond_36
    sget-object v1, Leqsl;->a:Leqsl;

    :goto_7
    move-object v7, v1

    sget-object v8, Leqsl;->a:Leqsl;

    invoke-virtual/range {v16 .. v16}, Landroid/service/autofill/FillContext;->getStructure()Landroid/app/assist/AssistStructure;

    move-result-object v3

    invoke-static {v9}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    sget-object v6, Leqsl;->a:Leqsl;

    new-instance v9, Lacyj;

    const/4 v5, 0x0

    move-object v1, v9

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v6}, Lacyj;-><init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Landroid/app/assist/AssistStructure;Lequn;ZLequn;)V

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v7

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->i(Landroid/service/autofill/FillCallback;Lequn;ZLequn;Lequn;Lequn;Ljava/util/function/Supplier;)V

    goto :goto_8

    :cond_37
    sget-object v7, Leqsl;->a:Leqsl;

    invoke-virtual/range {v16 .. v16}, Landroid/service/autofill/FillContext;->getStructure()Landroid/app/assist/AssistStructure;

    move-result-object v3

    invoke-static {v9}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    sget-object v6, Leqsl;->a:Leqsl;

    new-instance v8, Lacyj;

    const/4 v5, 0x0

    move-object v1, v8

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v6}, Lacyj;-><init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Landroid/app/assist/AssistStructure;Lequn;ZLequn;)V

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v7

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->i(Landroid/service/autofill/FillCallback;Lequn;ZLequn;Lequn;Lequn;Ljava/util/function/Supplier;)V

    :goto_8
    sget-object v1, Lfvuv;->a:Lfvuv;

    invoke-virtual {v1}, Lfvuv;->b()Lfvuw;

    move-result-object v1

    invoke-interface {v1}, Lfvuw;->b()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v0}, Lacev;->j()Ladaw;

    move-result-object v0

    invoke-virtual {v0, v13}, Ladaw;->a(Landroid/service/autofill/FillEventHistory;)V

    return-void

    :cond_38
    iget-object v8, v6, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    if-eqz v8, :cond_39

    iget-object v10, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->k:Ljava/util/Set;

    invoke-interface {v8}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39

    sget-object v8, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v8

    const-string v10, "Pending fill request while another request in the same session was triggered."

    const/16 v11, 0x4d8

    invoke-static {v8, v10, v11}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_39
    invoke-static {}, Lfvww;->g()Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getInlineSuggestionsRequest()Landroid/view/inputmethod/InlineSuggestionsRequest;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Landroid/view/inputmethod/InlineSuggestionsRequest;->getMaxSuggestionCount()I

    move-result v11

    int-to-long v14, v11

    invoke-static {}, Lfvww;->b()J

    move-result-wide v17

    cmp-long v11, v14, v17

    if-lez v11, :cond_3a

    const/4 v11, 0x1

    goto :goto_9

    :cond_3a
    move v11, v4

    :goto_9
    if-eqz v8, :cond_41

    if-nez v11, :cond_3b

    goto :goto_d

    :cond_3b
    invoke-static {}, Lfvww;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lequq;->c(Ljava/lang/String;)Z

    move-result v8

    const-string v11, "\\|"

    if-nez v8, :cond_3d

    invoke-static {}, Lfvww;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v14, v8

    move v15, v4

    :goto_a
    if-ge v15, v14, :cond_3d

    aget-object v4, v8, v15

    move-object/from16 v17, v8

    invoke-virtual {v10}, Landroid/view/inputmethod/InlineSuggestionsRequest;->getHostPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_c

    :cond_3c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v17

    const/4 v4, 0x0

    goto :goto_a

    :cond_3d
    invoke-static {}, Lfvww;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_40

    invoke-static {}, Lfvww;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v8, v4

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v8, :cond_40

    aget-object v11, v4, v10

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3e

    goto :goto_c

    :cond_3e
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3f

    goto :goto_c

    :cond_3f
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_40
    const/4 v4, 0x1

    goto :goto_d

    :cond_41
    :goto_c
    const/4 v4, 0x0

    :goto_d
    invoke-static {}, Lfvww;->i()Z

    move-result v5

    if-eqz v5, :cond_44

    if-eqz v4, :cond_42

    move-object/from16 v15, p0

    iget-object v4, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v4}, Labyw;->g()Ladgx;

    move-result-object v4

    invoke-interface {v4}, Ladgx;->E()Lewix;

    move-result-object v4

    new-instance v5, Lacym;

    move-object/from16 v8, p1

    invoke-direct {v5, v8}, Lacym;-><init>(Landroid/service/autofill/FillRequest;)V

    sget-object v10, Lewhk;->a:Lewhk;

    invoke-static {v4, v5, v10}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    move-object/from16 v23, v4

    const/4 v4, 0x1

    goto :goto_e

    :cond_42
    move-object/from16 v15, p0

    move-object/from16 v8, p1

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-static {v4}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v4

    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_e
    new-instance v5, Ladaz;

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFlags()I

    move-result v18

    invoke-virtual/range {v16 .. v16}, Landroid/service/autofill/FillContext;->getStructure()Landroid/app/assist/AssistStructure;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getId()I

    move-result v21

    sget-object v22, Leqsl;->a:Leqsl;

    invoke-static {}, Laeep;->i()Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-static {}, Lamwk;->b()Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-static/range {p1 .. p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/FillRequest;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v8

    goto :goto_f

    :cond_43
    sget-object v8, Lerot;->a:Lerot;

    :goto_f
    move-object/from16 v24, v8

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v24}, Ladaz;-><init>(ILandroid/app/assist/AssistStructure;Lcom/google/android/gms/autofill/service/common/ClientState;ILequn;Lewix;Lerhf;)V

    goto :goto_12

    :cond_44
    move-object/from16 v15, p0

    move-object/from16 v8, p1

    new-instance v5, Ladaz;

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getFlags()I

    move-result v18

    invoke-virtual/range {v16 .. v16}, Landroid/service/autofill/FillContext;->getStructure()Landroid/app/assist/AssistStructure;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getId()I

    move-result v21

    if-eqz v4, :cond_45

    invoke-virtual/range {p1 .. p1}, Landroid/service/autofill/FillRequest;->getInlineSuggestionsRequest()Landroid/view/inputmethod/InlineSuggestionsRequest;

    move-result-object v4

    invoke-static {v4}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    move-object/from16 v22, v4

    const/4 v4, 0x1

    goto :goto_10

    :cond_45
    sget-object v4, Leqsl;->a:Leqsl;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    :goto_10
    invoke-static {}, Laeep;->i()Z

    move-result v10

    if-eqz v10, :cond_46

    invoke-static {}, Lamwk;->b()Z

    move-result v10

    if-eqz v10, :cond_46

    invoke-static/range {p1 .. p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/autofill/FillRequest;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v8

    goto :goto_11

    :cond_46
    sget-object v8, Lerot;->a:Lerot;

    :goto_11
    move-object/from16 v24, v8

    const/16 v23, 0x0

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v24}, Ladaz;-><init>(ILandroid/app/assist/AssistStructure;Lcom/google/android/gms/autofill/service/common/ClientState;ILequn;Lewix;Lerhf;)V

    :goto_12
    move v11, v4

    move-object v10, v5

    new-instance v4, Lamsf;

    const v5, 0x7fffffff

    const/16 v8, 0x9

    invoke-direct {v4, v5, v8}, Lamsf;-><init>(II)V

    invoke-static {v4}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v4

    invoke-virtual {v0}, Lacev;->b()Ladbb;

    move-result-object v5

    invoke-interface {v5, v4, v10}, Ladbb;->a(Lewja;Ladaz;)Lewix;

    move-result-object v14

    new-instance v4, Lacyn;

    invoke-direct {v4, v14}, Lacyn;-><init>(Lewix;)V

    invoke-virtual {v1, v4}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    invoke-static {}, Laeep;->d()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v15, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v1}, Labyw;->g()Ladgx;

    move-result-object v1

    invoke-interface {v1}, Ladgx;->H()Z

    move-result v1

    if-eqz v1, :cond_47

    const/4 v8, 0x1

    const/16 v25, 0x1

    goto :goto_13

    :cond_47
    const/4 v8, 0x1

    const/16 v25, 0x0

    :goto_13
    if-eq v8, v2, :cond_48

    const/4 v5, 0x0

    goto :goto_14

    :cond_48
    move v5, v8

    :goto_14
    new-instance v4, Lacyp;

    move-object v1, v4

    move-object/from16 v2, p0

    move-object/from16 v26, v4

    move-object/from16 v4, p3

    move/from16 p1, v5

    move-object v5, v7

    move-object/from16 v7, v16

    move/from16 v17, v8

    move/from16 v8, p1

    move-object/from16 v18, v13

    move/from16 v13, v25

    move-object/from16 v27, v14

    move-object v14, v0

    move-object/from16 v15, v18

    invoke-direct/range {v1 .. v15}, Lacyp;-><init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Leqvv;Landroid/service/autofill/FillCallback;Ljava/lang/String;Lcom/google/android/gms/autofill/service/common/ClientState;Landroid/service/autofill/FillContext;ZLcom/google/android/gms/autofill/metrics/MetricsContext;Ladaz;ZLacst;ZLacev;Landroid/service/autofill/FillEventHistory;)V

    sget-object v0, Lewhk;->a:Lewhk;

    move-object/from16 v2, v26

    move-object/from16 v1, v27

    invoke-static {v1, v2, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    if-eqz v25, :cond_4b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Landroid/service/autofill/FillContext;->getStructure()Landroid/app/assist/AssistStructure;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v2}, Laayo;->b(Landroid/app/assist/AssistStructure;Ljava/util/Map;)Laayl;

    move-result-object v1

    iget-object v3, v0, Lacki;->c:Lfnao;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_49

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_49
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lacku;

    sget-object v4, Lacku;->a:Lacku;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lacku;->c:Laayl;

    iget v1, v3, Lacku;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lacku;->b:I

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lacke;

    invoke-direct {v2, v0}, Lacke;-><init>(Lacki;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v0

    iget-object v0, v0, Lacki;->c:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4a
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lacku;

    move/from16 v8, p1

    iput-boolean v8, v0, Lacku;->d:Z

    :cond_4b
    return-void
.end method

.method public final onSaveRequest(Landroid/service/autofill/SaveRequest;Landroid/service/autofill/SaveCallback;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lfvug;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/service/autofill/SaveRequest;->getFillContexts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lerfs;->e(I)Lerfn;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Lergd;->i(I)Lerfz;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/autofill/FillContext;

    invoke-virtual {v5}, Landroid/service/autofill/FillContext;->getStructure()Landroid/app/assist/AssistStructure;

    move-result-object v6

    invoke-virtual {v2, v6}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/service/autofill/FillContext;->getStructure()Landroid/app/assist/AssistStructure;

    move-result-object v6

    invoke-virtual {v5}, Landroid/service/autofill/FillContext;->getRequestId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ladfo;

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v2

    invoke-virtual {p1}, Landroid/service/autofill/SaveRequest;->getClientState()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object p1

    invoke-virtual {v4}, Lerfz;->b()Lergd;

    move-result-object v4

    invoke-direct {v0, v2, p1, v4}, Ladfo;-><init>(Lerfs;Lcom/google/android/gms/autofill/service/common/ClientState;Lergd;)V

    :goto_1
    if-nez v0, :cond_2

    sget-object p1, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Received 0 fill contexts"

    const/16 v1, 0x4e2

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->b(Landroid/service/autofill/SaveCallback;)V

    return-void

    :cond_2
    new-instance p1, Lamsf;

    const v2, 0x7fffffff

    const/16 v4, 0xa

    invoke-direct {p1, v2, v4}, Lamsf;-><init>(II)V

    invoke-static {p1}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object p1

    iget-object v2, v0, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v2, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v4, p0, v2}, Labyw;->s(Landroid/content/Context;Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacev;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->l:Ljava/util/Set;

    invoke-interface {v2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v5, "Pending save request while another request in the same session was triggered."

    const/16 v6, 0x4e1

    invoke-static {v2, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v4, "Received null metrics context for save request"

    const/16 v5, 0x4e0

    invoke-static {v2, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v2, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v2, p0}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v4

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v2}, Labyw;->l()Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lfvxm;->e()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacpz;

    invoke-interface {v2}, Lacpz;->b()V

    const-string v2, "com.google.android.gms.autofill.operation.WarmupPasswordBreachIntentOperation"

    invoke-static {p0, v2, v2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "clear_password_leak_cache"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {p0, v3}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_6
    invoke-virtual {v4}, Lacev;->c()Ladfp;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ladfp;->a(Lewja;Ladfo;)Lewix;

    move-result-object p1

    new-instance v0, Lacyq;

    invoke-direct {v0, p0, p2}, Lacyq;-><init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Landroid/service/autofill/SaveCallback;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_7
    sget-object p1, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Autofill is not enabled"

    const/16 v1, 0x4e3

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->b(Landroid/service/autofill/SaveCallback;)V

    return-void
.end method

.method public final onSavedDatasetsInfoRequest(Landroid/service/autofill/SavedDatasetsInfoCallback;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v0}, Labyw;->q()Lacet;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    iget-object v0, v0, Lacet;->a:Labbh;

    sget-object v2, Labbh;->a:Labbh;

    invoke-virtual {v2, v0}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lamsf;

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lamsf;-><init>(II)V

    iget-object v2, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->j:Labyw;

    invoke-interface {v2, p0}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v2

    invoke-virtual {v2}, Lacev;->e()Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labfl;

    sget-object v4, Lfvug;->a:Lfvug;

    invoke-virtual {v4}, Lfvug;->h()Lfvuh;

    move-result-object v4

    invoke-interface {v4}, Lfvuh;->h()J

    move-result-wide v4

    const/4 v6, 0x3

    filled-new-array {v3, v1, v6}, [I

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_3

    aget v8, v1, v7

    if-eqz v8, :cond_2

    int-to-long v9, v8

    cmp-long v9, v9, v4

    if-nez v9, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    iget-object v1, v2, Labfl;->c:Labdp;

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v1, v4}, Labdp;->b(Landroid/os/Bundle;)Lewix;

    move-result-object v1

    new-instance v4, Labeq;

    invoke-direct {v4, v2, v3, v0}, Labeq;-><init>(Labfl;ILjava/util/concurrent/Executor;)V

    invoke-static {v1, v4, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ltz v1, :cond_4

    new-instance v2, Landroid/service/autofill/SavedDatasetsInfo;

    const-string v3, "passwords"

    invoke-direct {v2, v3, v1}, Landroid/service/autofill/SavedDatasetsInfo;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lerpp;

    invoke-direct {v3, v2}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Landroid/service/autofill/SavedDatasetsInfoCallback;->onSuccess(Ljava/util/Set;)V

    new-instance p1, Lacyr;

    invoke-direct {p1, p0, v1}, Lacyr;-><init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;I)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, p1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    new-instance v2, Lacys;

    invoke-direct {v2, p0, p1, v1}, Lacys;-><init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Landroid/service/autofill/SavedDatasetsInfoCallback;I)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    invoke-interface {p1, v1}, Landroid/service/autofill/SavedDatasetsInfoCallback;->onError(I)V

    return-void
.end method
