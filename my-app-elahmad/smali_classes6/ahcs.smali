.class public final Lahcs;
.super Lahcb;


# static fields
.field private static final P:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final Q:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field A:Lahac;

.field public B:J

.field public final C:Z

.field public D:Lahcc;

.field E:Lepml;

.field public final F:Lahee;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field final J:Lahcy;

.field public final K:Lahcv;

.field public L:Z

.field public M:Z

.field public N:Lahcl;

.field final O:Lahcr;

.field private final R:Leqwa;

.field private final S:J

.field private final T:J

.field private final U:Z

.field private final V:I

.field private final W:I

.field private X:I

.field private final Y:Lahay;

.field private final Z:Lahco;

.field private final aa:Ljava/lang/String;

.field private ab:[Ljava/lang/String;

.field private ac:Ljava/util/concurrent/ScheduledFuture;

.field private ad:I

.field private ae:Leutc;

.field private final af:Lahzh;

.field private final ag:Lagzb;

.field private final ah:J

.field private ai:Lcom/google/android/gms/cast/JoinOptions;

.field private final aj:Ljava/lang/String;

.field private final ak:Lagzl;

.field private final al:Lahgo;

.field private final am:Lahzd;

.field private an:Ljava/util/concurrent/ScheduledFuture;

.field private final ao:Ldizp;

.field private ap:Lahcw;

.field private final aq:Lahcq;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Laicf;

.field public final h:Landroid/os/Handler;

.field public final i:Landroid/content/Context;

.field public final j:Lahbg;

.field public final k:Ljava/lang/String;

.field public l:Lahed;

.field public m:Lahdj;

.field public n:Lahdt;

.field public o:Lahdw;

.field public final p:Ljava/util/Set;

.field public final q:Lermp;

.field public r:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public w:Lcom/google/android/gms/cast/LaunchOptions;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lahcs;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lahcs;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lahcs;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Lahcc;Lagzb;Lahzh;Lahgo;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v11, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p2

    invoke-direct {v0, v1, v4}, Lahcb;-><init>(Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v4, Lfwjp;->a:Lfwjp;

    invoke-virtual {v4}, Lfwjp;->b()Lfwjq;

    move-result-object v4

    invoke-interface {v4}, Lfwjq;->c()Z

    move-result v4

    iput-boolean v4, v0, Lahcs;->e:Z

    sget-object v4, Lfwjp;->a:Lfwjp;

    invoke-virtual {v4}, Lfwjp;->b()Lfwjq;

    move-result-object v4

    invoke-interface {v4}, Lfwjq;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lahcs;->f:Ljava/lang/String;

    new-instance v4, Lahck;

    invoke-direct {v4}, Lahck;-><init>()V

    invoke-static {v4}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v4

    iput-object v4, v0, Lahcs;->R:Leqwa;

    sget-object v4, Lfwiq;->a:Lfwiq;

    invoke-virtual {v4}, Lfwiq;->b()Lfwir;

    move-result-object v4

    invoke-interface {v4}, Lfwir;->e()J

    move-result-wide v4

    iput-wide v4, v0, Lahcs;->S:J

    sget-object v4, Lfwiq;->a:Lfwiq;

    invoke-virtual {v4}, Lfwiq;->b()Lfwir;

    move-result-object v4

    invoke-interface {v4}, Lfwir;->d()J

    move-result-wide v4

    iput-wide v4, v0, Lahcs;->T:J

    sget-object v4, Lfwiq;->a:Lfwiq;

    invoke-virtual {v4}, Lfwiq;->b()Lfwir;

    move-result-object v4

    invoke-interface {v4}, Lfwir;->s()Z

    move-result v4

    iput-boolean v4, v0, Lahcs;->U:Z

    sget-object v4, Lfwiq;->a:Lfwiq;

    invoke-virtual {v4}, Lfwiq;->b()Lfwir;

    move-result-object v4

    invoke-interface {v4}, Lfwir;->h()J

    move-result-wide v4

    long-to-int v12, v4

    iput v12, v0, Lahcs;->V:I

    sget-object v4, Lfwiq;->a:Lfwiq;

    invoke-virtual {v4}, Lfwiq;->b()Lfwir;

    move-result-object v4

    invoke-interface {v4}, Lfwir;->g()J

    move-result-wide v4

    long-to-int v13, v4

    iput v13, v0, Lahcs;->W:I

    new-instance v4, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v4, v0, Lahcs;->h:Landroid/os/Handler;

    invoke-static {}, Lahoy;->b()J

    move-result-wide v4

    iput-wide v4, v0, Lahcs;->ah:J

    iput-object v2, v0, Lahcs;->D:Lahcc;

    iget-object v4, v2, Lahcc;->a:Ljava/lang/String;

    iput-object v4, v0, Lahcs;->k:Ljava/lang/String;

    sget-object v5, Lahcs;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v7, v2, Lahcc;->d:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "CDC"

    filled-new-array {v8, v7, v5}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%s|%s|%d"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lahcc;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "controller-%04d-%s"

    invoke-static {v7, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lahcs;->I:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v8, v2, Lahcc;->d:Ljava/lang/String;

    filled-new-array {v5, v4, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "controller-%04d-%s %s"

    invoke-static {v7, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lahcs;->I:Ljava/lang/String;

    :goto_0
    new-instance v5, Laicf;

    iget-object v7, v0, Lahcs;->I:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lahcs;->g:Laicf;

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Creating a new CastDeviceController from %s for %s"

    invoke-virtual {v5, v7, v6}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput v5, v0, Lahcs;->z:I

    iput v5, v0, Lahcs;->X:I

    move-object/from16 v6, p1

    iput-object v6, v0, Lahcs;->i:Landroid/content/Context;

    iget v7, v2, Lahcc;->b:I

    invoke-static {v7}, Lamvb;->a(I)Z

    move-result v7

    iput-boolean v7, v0, Lahcs;->C:Z

    iget-wide v7, v2, Lahcc;->c:J

    invoke-virtual {v0, v7, v8}, Lahcs;->Q(J)V

    iput-object v11, v0, Lahcs;->ag:Lagzb;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget-object v7, Lahcs;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%s-%d"

    invoke-static {v2, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lahcs;->aa:Ljava/lang/String;

    new-instance v2, Lerap;

    invoke-direct {v2}, Lerap;-><init>()V

    iput-object v2, v0, Lahcs;->q:Lermp;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lahcs;->p:Ljava/util/Set;

    iput v5, v0, Lahcs;->ad:I

    sget-object v2, Leutc;->a:Leutc;

    iput-object v2, v0, Lahcs;->ae:Leutc;

    new-instance v2, Lahee;

    invoke-direct {v2}, Lahee;-><init>()V

    iput-object v2, v0, Lahcs;->F:Lahee;

    iput-object v3, v0, Lahcs;->af:Lahzh;

    iget-object v2, v3, Lahzh;->c:Lahzd;

    iput-object v2, v0, Lahcs;->am:Lahzd;

    const-string v3, "gms_cast_mrp"

    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "gms_cast_rcn"

    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v19, v4

    goto :goto_2

    :cond_2
    :goto_1
    const-string v3, "com.google.android.gms"

    move-object/from16 v19, v3

    :goto_2
    new-instance v3, Ldizp;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "CastDeviceController-"

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x1

    move-object v14, v3

    move-object/from16 v15, p1

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lahcs;->ao:Ldizp;

    new-instance v3, Lahcn;

    invoke-direct {v3, v0}, Lahcn;-><init>(Lahcs;)V

    iput-object v3, v0, Lahcs;->Y:Lahay;

    iget-object v5, v0, Lahcs;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v2, v1}, Lahzd;->e(Lcom/google/android/gms/cast/CastDevice;)Z

    move-result v8

    iget-object v14, v1, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    const/high16 v7, 0x20000

    const/4 v9, 0x1

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v5

    move-object v5, v10

    move v6, v7

    move v7, v9

    move-object/from16 v9, p6

    move-object v15, v10

    move-object v10, v14

    invoke-static/range {v1 .. v10}, Lahbe;->a(Landroid/content/Context;Lahay;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Ljava/lang/String;IZZLagzb;Ljava/lang/String;)Lahbg;

    move-result-object v1

    iput-object v1, v0, Lahcs;->j:Lahbg;

    new-instance v1, Lahco;

    invoke-direct {v1, v0}, Lahco;-><init>(Lahcs;)V

    iput-object v1, v0, Lahcs;->Z:Lahco;

    new-instance v1, Lcom/google/android/gms/cast/JoinOptions;

    invoke-direct {v1}, Lcom/google/android/gms/cast/JoinOptions;-><init>()V

    iput-object v1, v0, Lahcs;->ai:Lcom/google/android/gms/cast/JoinOptions;

    move-object/from16 v1, p4

    iput-object v1, v0, Lahcs;->aj:Ljava/lang/String;

    iget-object v1, v0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->q()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v11, Lagzb;->d:Lagzm;

    invoke-virtual {v1}, Lagzm;->a()Lagzl;

    move-result-object v1

    iget-object v3, v11, Lagzb;->d:Lagzm;

    invoke-virtual {v3, v1}, Lagzm;->n(Lagzl;)Z

    move-result v3

    const/4 v4, 0x1

    if-eq v4, v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    iput-object v2, v0, Lahcs;->ak:Lagzl;

    goto :goto_4

    :cond_4
    iput-object v2, v0, Lahcs;->ak:Lagzl;

    :goto_4
    sget-object v1, Lepml;->a:Lepml;

    iput-object v1, v0, Lahcs;->E:Lepml;

    sget-object v1, Lfwkx;->a:Lfwkx;

    invoke-virtual {v1}, Lfwkx;->b()Lfwky;

    move-result-object v1

    invoke-interface {v1}, Lfwky;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lahac;

    invoke-direct {v1}, Lahac;-><init>()V

    iput-object v1, v0, Lahcs;->A:Lahac;

    :cond_5
    new-instance v1, Lahcy;

    iget-object v2, v0, Lahcs;->E:Lepml;

    invoke-direct {v1, v2, v15, v12, v13}, Lahcy;-><init>(Lepml;Ljava/lang/String;II)V

    iput-object v1, v0, Lahcs;->J:Lahcy;

    new-instance v2, Lahcr;

    invoke-direct {v2, v0}, Lahcr;-><init>(Lahcs;)V

    iput-object v2, v0, Lahcs;->O:Lahcr;

    iput-object v2, v1, Lahcy;->e:Lahcr;

    new-instance v1, Lahcv;

    iget-object v2, v0, Lahcs;->A:Lahac;

    invoke-direct {v1, v2}, Lahcv;-><init>(Lahac;)V

    iput-object v1, v0, Lahcs;->K:Lahcv;

    new-instance v2, Lahcq;

    invoke-direct {v2, v0}, Lahcq;-><init>(Lahcs;)V

    iput-object v2, v0, Lahcs;->aq:Lahcq;

    iput-object v2, v1, Lahcv;->b:Lahcq;

    move-object/from16 v1, p8

    iput-object v1, v0, Lahcs;->al:Lahgo;

    return-void
.end method

.method public static final W(Lahbx;)Lcom/google/android/gms/cast/ApplicationMetadata;
    .locals 6

    iget-object v0, p0, Lahbx;->a:Ljava/lang/String;

    invoke-static {}, Lfwjj;->d()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lahbx;->b:Ljava/lang/String;

    iget-object v4, p0, Lahbx;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "WEB"

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    new-instance v1, Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-direct {v1}, Lcom/google/android/gms/cast/ApplicationMetadata;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->g:Ljava/lang/String;

    iget-object v0, p0, Lahbx;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->b:Ljava/lang/String;

    iget-object v0, p0, Lahbx;->k:Ljava/lang/String;

    iput-object v0, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lahbx;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->c:Ljava/util/List;

    iget-object v0, p0, Lahbx;->h:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->h:Ljava/lang/Boolean;

    iget-object v0, p0, Lahbx;->i:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->i:Ljava/lang/Boolean;

    iget-object p0, p0, Lahbx;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahef;

    iget v4, v0, Lahef;->a:I

    if-ne v4, v2, :cond_2

    move-object v3, v0

    :cond_3
    if-eqz v3, :cond_4

    iget-object p0, v3, Lahef;->b:Ljava/lang/String;

    iput-object p0, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->d:Ljava/lang/String;

    iget-object p0, v3, Lahef;->c:Landroid/net/Uri;

    iput-object p0, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->e:Landroid/net/Uri;

    :cond_4
    return-object v1
.end method

.method public static final Y(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x8d2

    return p0

    :pswitch_0
    const/16 p0, 0x8e3

    return p0

    :pswitch_1
    const/16 p0, 0x8e2

    return p0

    :pswitch_2
    const/16 p0, 0x8e1

    return p0

    :pswitch_3
    const/16 p0, 0x8e0

    return p0

    :pswitch_4
    const/16 p0, 0x8df

    return p0

    :pswitch_5
    const/16 p0, 0x8de

    return p0

    :pswitch_6
    const/16 p0, 0x8dd

    return p0

    :pswitch_7
    const/16 p0, 0x8dc

    return p0

    :pswitch_8
    const/16 p0, 0x8db

    return p0

    :pswitch_9
    const/16 p0, 0x8da

    return p0

    :pswitch_a
    const/16 p0, 0x8d9

    return p0

    :pswitch_b
    const/16 p0, 0x8d8

    return p0

    :pswitch_c
    const/16 p0, 0x8d7

    return p0

    :pswitch_d
    const/16 p0, 0x8d6

    return p0

    :pswitch_e
    const/16 p0, 0x8ce

    return p0

    :pswitch_f
    const/16 p0, 0x8cd

    return p0

    :pswitch_10
    const/16 p0, 0x8cc

    return p0

    :pswitch_11
    const/16 p0, 0x8cb

    return p0

    :pswitch_12
    const/16 p0, 0x8ca

    return p0

    :pswitch_13
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final aa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lahcs;->ai:Lcom/google/android/gms/cast/JoinOptions;

    iget-object v1, p0, Lahcs;->g:Laicf;

    const-string v2, "joinApplicationInternal: appId:%s sessionId:%s joinOptions:%s"

    invoke-virtual {v1, v2, p1, p2, v0}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lahcs;->r:Lcom/google/android/gms/cast/ApplicationMetadata;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lahcs;->x:Ljava/lang/String;

    iput-object p2, p0, Lahcs;->y:Ljava/lang/String;

    iget-object p0, p0, Lahcs;->l:Lahed;

    invoke-virtual {p0}, Lahed;->b()V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lahcs;->s:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    invoke-static {}, Lfwjj;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    iget-object v0, v0, Lcom/google/android/gms/cast/ApplicationMetadata;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lahcs;->V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lahcs;->s:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object p2, p0, Lahcs;->g:Laicf;

    const-string v0, "already connected to requested app, so skipping join logic"

    invoke-virtual {p2, v0}, Laicf;->m(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-direct {p0, p1, v2, v0, v1}, Lahcs;->ab(Ljava/lang/String;ZJ)V

    iget-object p2, p0, Lahcs;->al:Lahgo;

    iget-object v0, p0, Lahcs;->s:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, p0, p1}, Lahgo;->i(Ljava/lang/String;Lahcb;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_0
    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v1, "clearing mLastConnected* variables"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lahcs;->G:Ljava/lang/String;

    iput-object v0, p0, Lahcs;->H:Ljava/lang/String;

    iget-object v0, p0, Lahcs;->F:Lahee;

    invoke-virtual {v0}, Lahee;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, Lahcs;->J(Z)V

    return-void

    :cond_7
    const/16 v0, 0x805

    invoke-virtual {p0, v0, p1, p2}, Lahcs;->I(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final ab(Ljava/lang/String;ZJ)V
    .locals 10

    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v1, "notifyApplicationConnected with applicationId = %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahcs;->j:Lahbg;

    invoke-virtual {v0}, Lahbg;->c()V

    iget-object v1, p0, Lahcs;->ag:Lagzb;

    iget-object v2, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object v6, p0, Lahcs;->aj:Ljava/lang/String;

    iget-wide v3, p0, Lahcs;->ah:J

    iget-object v7, p0, Lahcs;->ak:Lagzl;

    move-object v5, p1

    move-wide v8, p3

    invoke-virtual/range {v1 .. v9}, Lagzb;->c(Lcom/google/android/gms/cast/CastDevice;JLjava/lang/String;Ljava/lang/String;Lagzl;J)V

    iget-object p1, p0, Lahcs;->D:Lahcc;

    if-eqz p1, :cond_0

    iget-object p3, p0, Lahcs;->t:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lahcs;->r:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p4, p0, Lahcs;->t:Ljava/lang/String;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lahcs;->s:Ljava/lang/String;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p1, p1, Lahcc;->e:Lahca;

    invoke-interface {p1, p3, p4, p0, p2}, Lahca;->gW(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 12

    iget-object v0, p0, Lahcs;->j:Lahbg;

    iget-object v0, v0, Lahbg;->c:Lahba;

    invoke-virtual {v0}, Lahba;->a()I

    move-result v0

    iget v1, p0, Lahcs;->z:I

    invoke-static {v1}, Lahbq;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lahbq;->a(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lahcs;->g:Laicf;

    const-string v4, "connectToDeviceInternal. Client: %s controller state: %s socket state: %s"

    iget-object v5, p0, Lahcs;->k:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v1, v2}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, Lahcs;->z:I

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Lahcs;->am:Lahzd;

    iget-object v4, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0, v4}, Lahzd;->e(Lcom/google/android/gms/cast/CastDevice;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lahcs;->am:Lahzd;

    iget-object v4, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v4}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lahzd;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lahcs;->ag:Lagzb;

    iget-object v3, v3, Lagzb;->m:Lagzw;

    invoke-virtual {v3}, Lagzw;->d()V

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v4}, Lcom/google/android/gms/cast/CastDevice;->q()Z

    move-result v4

    if-eq v1, v4, :cond_3

    const/4 v3, 0x3

    :cond_3
    :goto_0
    move v11, v3

    iget-object v4, p0, Lahcs;->ag:Lagzb;

    iget-object v5, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v6, p0, Lahcs;->ah:J

    invoke-virtual {p0}, Lahcs;->Z()Z

    move-result v8

    iget-object v9, p0, Lahcs;->aj:Ljava/lang/String;

    iget-object v10, p0, Lahcs;->ak:Lagzl;

    invoke-virtual/range {v4 .. v11}, Lagzb;->L(Lcom/google/android/gms/cast/CastDevice;JZLjava/lang/String;Lagzl;I)V

    iput v1, p0, Lahcs;->z:I

    iget-object v3, p0, Lahcs;->F:Lahee;

    invoke-virtual {v3}, Lahee;->b()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lahee;->a:J

    iput-wide v4, v3, Lahee;->b:J

    :cond_4
    iget-object v3, p0, Lahcs;->F:Lahee;

    iget-wide v4, v3, Lahee;->b:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lahee;->a:J

    :cond_5
    if-eqz v0, :cond_1d

    iget-object v0, p0, Lahcs;->k:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v3, p0, Lahcs;->am:Lahzd;

    iget-object v4, p0, Lahcs;->i:Landroid/content/Context;

    iget-object v5, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lahzd;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v3, "com.google.android.apps.chromecast.app"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_9

    :cond_6
    :try_start_0
    invoke-static {v4, v0}, Laicl;->n(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v5}, Lahzd;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Lfwmf;->a:Lfwmf;

    invoke-virtual {v3}, Lfwmf;->d()Lfwmg;

    move-result-object v3

    invoke-interface {v3}, Lfwmg;->h()Lfnll;

    move-result-object v3

    iget-object v3, v3, Lfnll;->b:Lfnbo;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_1
    iput-boolean v1, p0, Lahcs;->L:Z

    iget-object v0, p0, Lahcs;->af:Lahzh;

    iget-object v3, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object v4, p0, Lahcs;->j:Lahbg;

    iget-object v5, p0, Lahcs;->N:Lahcl;

    iget-object p0, p0, Lahcs;->I:Ljava/lang/String;

    new-instance v6, Laicf;

    const-string v7, "RelayCastSessionManager"

    invoke-direct {v6, v7, p0}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lahzh;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lahzd;->c(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-static {p0}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p0

    const-string v7, "RELAY_CASTING_ACTIVE_ACCOUNT_NAME"

    invoke-static {p0, v7, v9}, Lbolt;->c(Lbols;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_8
    iget-object p0, v0, Lahzh;->c:Lahzd;

    invoke-virtual {p0, v7}, Lahzd;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, p0, Lahzd;->a:Lahhx;

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lahzd;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v7, v7, Lahhx;->b:Lahkz;

    invoke-virtual {v7}, Lahkz;->c()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lahky;

    iget-object v11, v10, Lahky;->b:Ljava/lang/String;

    invoke-static {p0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object p0, v10, Lahky;->a:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object p0, v9

    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lahzd;->c(Ljava/lang/String;)Z

    move-result v7

    iget-object v8, v0, Lahzh;->c:Lahzd;

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lahzd;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v0, Lahzh;->c:Lahzd;

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lahzd;->a(Ljava/lang/String;)Lahkx;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lahkx;->a()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_3

    :cond_c
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "The target device is not eligible for relay casting, connection will fail"

    invoke-virtual {v6, v0, p0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x971

    invoke-virtual {v5, p0}, Lahcl;->a(I)V

    return-void

    :cond_d
    :goto_3
    if-nez p0, :cond_f

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "No account configured for relay casting, connection will fail"

    invoke-virtual {v6, v0, p0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v1, v7, :cond_e

    const/16 p0, 0x970

    goto :goto_4

    :cond_e
    const/16 p0, 0x961

    :goto_4
    invoke-virtual {v5, p0}, Lahcl;->a(I)V

    return-void

    :cond_f
    iget-object v8, v0, Lahzh;->c:Lahzd;

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lahzd;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v10, v0, Lahzh;->a:Lahhx;

    invoke-virtual {v10, v8}, Lahhx;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    const/16 v10, 0x962

    goto :goto_6

    :cond_10
    iget-object v11, v0, Lahzh;->a:Lahhx;

    invoke-virtual {v11, v10}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v10, v10, Lahia;->o:Lezxe;

    goto :goto_5

    :cond_11
    move-object v10, v9

    :goto_5
    if-nez v10, :cond_12

    const/16 v10, 0x966

    goto :goto_6

    :cond_12
    iget-object v11, v10, Lezxe;->f:Lfmzd;

    invoke-virtual {v11}, Lfmzd;->M()Z

    move-result v11

    if-eqz v11, :cond_13

    const/16 v10, 0x967

    goto :goto_6

    :cond_13
    move-object v9, v10

    move v10, v2

    :goto_6
    if-eqz v7, :cond_15

    if-nez v10, :cond_14

    goto :goto_7

    :cond_14
    const-string p0, "Failed to fetch RAT, errorCode="

    invoke-static {v10, p0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v6, p0, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Lahcl;->a(I)V

    return-void

    :cond_15
    :goto_7
    sget-object v2, Lezwv;->a:Lezwv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_16
    iget-object v7, v2, Lfnao;->b:Lfnav;

    move-object v10, v7

    check-cast v10, Lezwv;

    iput-object v8, v10, Lezwv;->c:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_17
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lezwv;

    iput-object v9, v7, Lezwv;->e:Lezxe;

    iget v8, v7, Lezwv;->b:I

    or-int/2addr v1, v8

    iput v1, v7, Lezwv;->b:I

    goto :goto_8

    :cond_18
    const-string v1, "making relay connection without RAT"

    invoke-virtual {v6, v1}, Laicf;->m(Ljava/lang/String;)V

    :goto_8
    iget-object v1, v0, Lahzh;->b:Landroid/content/Context;

    invoke-static {v1}, Lahbz;->a(Landroid/content/Context;)Lahbz;

    move-result-object v1

    invoke-virtual {v1}, Lahbz;->b()V

    iget-object v1, v1, Lahbz;->a:[B

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_19
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lezwv;

    iput-object v1, v7, Lezwv;->d:Lfmzd;

    :cond_1a
    iget-object v1, v0, Lahzh;->e:Lammw;

    new-instance v7, Lahyy;

    invoke-direct {v7, v1}, Lahyy;-><init>(Lammw;)V

    invoke-static {p0}, Lammw;->q(Ljava/lang/String;)Lamau;

    move-result-object p0

    iget-object v1, v0, Lahzh;->d:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1b

    sget-object v1, Lfwiw;->a:Lfwiw;

    invoke-virtual {v1}, Lfwiw;->c()Lfwix;

    move-result-object v1

    invoke-interface {v1}, Lfwix;->c()J

    move-result-wide v8

    long-to-int v1, v8

    new-instance v8, Lamsb;

    const/16 v9, 0xa

    invoke-direct {v8, v1, v9}, Lamsb;-><init>(II)V

    iput-object v8, v0, Lahzh;->d:Ljava/util/concurrent/Executor;

    :cond_1b
    iget-object v0, v0, Lahzh;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lahze;

    invoke-direct {v1, v7, p0, v2}, Lahze;-><init>(Lahyy;Lamau;Lfnao;)V

    invoke-static {v0, v1}, Laicl;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object p0

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lahzf;

    invoke-direct {v1, v3, v4, v5, v6}, Lahzf;-><init>(Lcom/google/android/gms/cast/CastDevice;Lahbg;Lahcl;Laicf;)V

    invoke-virtual {p0, v0, v1}, Ldmgz;->x(Ljava/util/concurrent/Executor;Ldmgt;)V

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lahzg;

    invoke-direct {v1, v5, v6}, Lahzg;-><init>(Lahcl;Laicf;)V

    invoke-virtual {p0, v0, v1}, Ldmgz;->u(Ljava/util/concurrent/Executor;Ldmgq;)V

    return-void

    :catch_0
    :cond_1c
    :goto_9
    iget-object v0, p0, Lahcs;->g:Laicf;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Device connect should be done via relay but relay casting is disabled"

    invoke-virtual {v0, v3, v1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x960

    sget-object v1, Leutc;->y:Leutc;

    invoke-virtual {p0, v0, v2, v1}, Lahcs;->G(IZLeutc;)V

    return-void

    :cond_1d
    iget-object v0, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->q()Z

    move-result v0

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v3, "connecting socket now"

    invoke-virtual {v0, v3}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lahcs;->j:Lahbg;

    iget-object v3, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object v4, v3, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    iget v6, v3, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-static {v5, v6}, Lahbc;->a(Ljava/net/InetAddress;I)Lahbb;

    move-result-object v5

    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/Integer;

    iput-object v3, v5, Lahbb;->c:Ljava/lang/Integer;

    invoke-virtual {v5}, Lahbb;->a()Lahbc;

    move-result-object v3

    invoke-virtual {v0, v4, v3, v1}, Lahbg;->a(Ljava/lang/String;Lahbc;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object v3, p0, Lahcs;->g:Laicf;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "connection exception"

    invoke-virtual {v3, v0, v4, v2}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8d1

    sget-object v2, Leutc;->c:Leutc;

    invoke-virtual {p0, v0, v1, v2}, Lahcs;->G(IZLeutc;)V

    :cond_1e
    return-void

    :cond_1f
    :goto_a
    iget-object p0, p0, Lahcs;->g:Laicf;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Redundant call to connect to device"

    invoke-virtual {p0, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final B(I)V
    .locals 4

    iget-object v0, p0, Lahcs;->g:Laicf;

    invoke-virtual {p0, p1}, Lahcs;->w(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "listener.onApplicationDisconnected (%s) and sessionId (%s)"

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lahcs;->D:Lahcc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1, v1}, Lahca;->c(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 1

    iget-object v0, p0, Lahcs;->j:Lahbg;

    iget-object v0, v0, Lahbg;->c:Lahba;

    invoke-virtual {v0}, Lahba;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lahcs;->ad:I

    iget-object p0, p0, Lahcs;->j:Lahbg;

    invoke-virtual {p0}, Lahbg;->b()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lahcs;->F(I)V

    return-void
.end method

.method public final declared-synchronized D()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahcs;->ap:Lahcw;

    if-nez v0, :cond_0

    iget-object v0, p0, Lahcs;->J:Lahcy;

    invoke-virtual {v0}, Lahcy;->b()Lahcw;

    move-result-object v0

    iput-object v0, p0, Lahcs;->ap:Lahcw;

    :cond_0
    iget-object v0, p0, Lahcs;->ap:Lahcw;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Lahcw;->a:Lepmm;

    iget-object v2, v1, Lepmm;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v1, v4}, Lfnav;->s(Lfnde;)I

    move-result v3

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "serialized size must be non-negative, was "

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v3, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget v3, v1, Lfnav;->cd:I

    const v5, 0x7fffffff

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_5

    invoke-virtual {v1, v4}, Lfnav;->s(Lfnde;)I

    move-result v3

    if-ltz v3, :cond_4

    iget v5, v1, Lfnav;->cd:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    or-int/2addr v5, v3

    iput v5, v1, Lfnav;->cd:I

    goto :goto_0

    :cond_4
    const-string v0, "serialized size must be non-negative, was "

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v3, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_0
    iget-wide v5, v0, Lahcw;->b:J

    const/high16 v0, 0x10000

    if-le v3, v0, :cond_8

    iget-object v0, p0, Lahcs;->D:Lahcc;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lahcc;->e:Lahca;

    const/16 v3, 0x7d6

    invoke-interface {v0, v2, v5, v6, v3}, Lahca;->m(Ljava/lang/String;JI)V

    :cond_6
    sget-object v0, Leutu;->e:Leutu;

    iget v1, v1, Lepmm;->c:I

    invoke-static {v1}, Lepml;->b(I)Lepml;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lepml;->a:Lepml;

    :cond_7
    iget-object v3, p0, Lahcs;->ap:Lahcw;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    iget v3, v3, Lahcw;->c:I

    invoke-virtual {p0, v0, v1, v3}, Lahcs;->T(Leutu;Lepml;I)V

    iget-object v0, p0, Lahcs;->J:Lahcy;

    invoke-virtual {v0, v2, v5, v6}, Lahcy;->e(Ljava/lang/String;J)V

    iput-object v4, p0, Lahcs;->ap:Lahcw;

    invoke-virtual {p0}, Lahcs;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    :try_start_1
    iget-object v0, p0, Lahcs;->j:Lahbg;

    iget-object v0, v0, Lahbg;->c:Lahba;

    invoke-virtual {v0, v3}, Lahba;->m(I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_e

    const/16 v0, 0x8d1

    :try_start_2
    iget-object v3, p0, Lahcs;->j:Lahbg;

    iget-object v3, v3, Lahbg;->c:Lahba;

    invoke-virtual {v3, v1}, Lahba;->j(Lepmm;)V

    iget-boolean v3, v1, Lepmm;->j:Z

    if-nez v3, :cond_d

    iget-object v3, p0, Lahcs;->D:Lahcc;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lahcc;->e:Lahca;

    invoke-interface {v3, v2, v5, v6}, Lahca;->l(Ljava/lang/String;J)V

    :cond_9
    sget-object v3, Leutu;->b:Leutu;

    iget v7, v1, Lepmm;->c:I

    invoke-static {v7}, Lepml;->b(I)Lepml;

    move-result-object v7

    if-nez v7, :cond_a

    sget-object v7, Lepml;->a:Lepml;

    :cond_a
    iget-object v8, p0, Lahcs;->ap:Lahcw;

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    iget v8, v8, Lahcw;->c:I

    invoke-virtual {p0, v3, v7, v8}, Lahcs;->T(Leutu;Lepml;I)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    iget-object v2, p0, Lahcs;->g:Laicf;

    const-string v3, "Error while sending message"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3, v5}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lahcs;->J:Lahcy;

    invoke-virtual {v1}, Lahcy;->d()V

    invoke-virtual {p0, v0}, Lahcs;->C(I)V

    goto :goto_1

    :catch_1
    iget-object v3, p0, Lahcs;->D:Lahcc;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lahcc;->e:Lahca;

    invoke-interface {v3, v2, v5, v6, v0}, Lahca;->m(Ljava/lang/String;JI)V

    :cond_b
    sget-object v0, Leutu;->f:Leutu;

    iget v1, v1, Lepmm;->c:I

    invoke-static {v1}, Lepml;->b(I)Lepml;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, Lepml;->a:Lepml;

    :cond_c
    iget-object v3, p0, Lahcs;->ap:Lahcw;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    iget v3, v3, Lahcw;->c:I

    invoke-virtual {p0, v0, v1, v3}, Lahcs;->T(Leutu;Lepml;I)V

    iget-object v0, p0, Lahcs;->J:Lahcy;

    invoke-virtual {v0, v2, v5, v6}, Lahcy;->e(Ljava/lang/String;J)V

    :cond_d
    :goto_1
    iput-object v4, p0, Lahcs;->ap:Lahcw;

    invoke-virtual {p0}, Lahcs;->N()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_e
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final E(Z)V
    .locals 11

    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v1, "finishConnecting"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lahcs;->m:Lahdj;

    invoke-virtual {v0}, Lahdj;->c()V

    iget-wide v0, p0, Lahcs;->S:J

    iget-object v2, p0, Lahcs;->I:Ljava/lang/String;

    new-instance v3, Lahdw;

    invoke-direct {v3, v0, v1, v2}, Lahdw;-><init>(JLjava/lang/String;)V

    iput-object v3, p0, Lahcs;->o:Lahdw;

    invoke-virtual {p0, v3}, Lahcs;->K(Lahoo;)V

    new-instance v5, Lahce;

    invoke-direct {v5, p0}, Lahce;-><init>(Lahcs;)V

    iget-object v4, p0, Lahcs;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v8, p0, Lahcs;->T:J

    move-wide v6, v8

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lahcs;->ac:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x2

    iput v0, p0, Lahcs;->z:I

    iget-object v1, p0, Lahcs;->ag:Lagzb;

    iget-object v2, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v3, p0, Lahcs;->ah:J

    invoke-virtual {p0}, Lahcs;->Z()Z

    move-result v5

    iget-object v6, p0, Lahcs;->aj:Ljava/lang/String;

    iget-object v7, p0, Lahcs;->ak:Lagzl;

    move v8, p1

    invoke-virtual/range {v1 .. v8}, Lagzb;->g(Lcom/google/android/gms/cast/CastDevice;JZLjava/lang/String;Lagzl;Z)V

    iget-object p1, p0, Lahcs;->G:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lahcs;->H:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lahcs;->v:Z

    invoke-direct {p0, p1, v0}, Lahcs;->aa(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lahcs;->F:Lahee;

    invoke-virtual {p1}, Lahee;->a()Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lahcs;->J(Z)V

    iget-object p0, p0, Lahcs;->l:Lahed;

    invoke-virtual {p0}, Lahed;->b()V

    return-void
.end method

.method public final F(I)V
    .locals 5

    invoke-virtual {p0}, Lahcs;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lahcs;->Y(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1}, Lagzq;->a(I)Leutc;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lahcs;->G(IZLeutc;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahcs;->g:Laicf;

    invoke-static {p1}, Lahba;->h(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lahcs;->ad:I

    invoke-static {v2}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "finishDisconnecting; socketError=%s, mDisconnectStatusCode=%s"

    invoke-virtual {v0, v3, v1, v2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lahcs;->z:I

    iget-object v1, p0, Lahcs;->o:Lahdw;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lahcs;->U(Lahoo;)V

    iput-object v2, p0, Lahcs;->o:Lahdw;

    :cond_1
    iget-object v1, p0, Lahcs;->n:Lahdt;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lahcs;->U(Lahoo;)V

    iput-object v2, p0, Lahcs;->n:Lahdt;

    :cond_2
    iget-object v1, p0, Lahcs;->l:Lahed;

    invoke-virtual {v1, v2}, Lahed;->c(Ljava/lang/String;)V

    iget-object v3, v1, Lahed;->d:Lahpw;

    const/16 v4, 0x7d2

    invoke-virtual {v3, v4}, Lahpw;->k(I)V

    iget-object v3, v1, Lahed;->f:Lahpw;

    invoke-virtual {v3, v4}, Lahpw;->k(I)V

    iget-object v3, v1, Lahed;->h:Lahpw;

    invoke-virtual {v3, v4}, Lahpw;->k(I)V

    iget-object v3, v1, Lahed;->i:Laheg;

    invoke-virtual {v3, v4}, Lahpw;->k(I)V

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    iput-wide v3, v1, Lahed;->j:D

    const/4 v3, -0x1

    iput v3, v1, Lahed;->k:I

    iput v3, v1, Lahed;->l:I

    iget-object v1, p0, Lahcs;->al:Lahgo;

    iget-object v3, p0, Lahcs;->s:Ljava/lang/String;

    invoke-virtual {v1, v3, p0}, Lahgo;->n(Ljava/lang/String;Lahcb;)V

    iput-object v2, p0, Lahcs;->r:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v2, p0, Lahcs;->s:Ljava/lang/String;

    iput-object v2, p0, Lahcs;->t:Ljava/lang/String;

    iget-object v1, p0, Lahcs;->ac:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_3
    iget-object v1, p0, Lahcs;->J:Lahcy;

    invoke-virtual {v1}, Lahcy;->d()V

    iget-object v1, p0, Lahcs;->K:Lahcv;

    invoke-virtual {v1}, Lahcv;->a()V

    iput-object v2, p0, Lahcs;->ap:Lahcw;

    iget v1, p0, Lahcs;->ad:I

    if-eqz v1, :cond_4

    iput v0, p0, Lahcs;->ad:I

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lahcs;->Y(I)I

    move-result v1

    :goto_0
    iget-object p1, p0, Lahcs;->F:Lahee;

    invoke-virtual {p1}, Lahee;->a()Z

    iget-object p1, p0, Lahcs;->g:Laicf;

    const-string v0, "listener.onDisconnected(%s)"

    invoke-static {v1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lahcs;->D:Lahcc;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lahcc;->e:Lahca;

    invoke-interface {p1, v1}, Lahca;->hc(I)V

    :cond_5
    iget-object p1, p0, Lahcs;->A:Lahac;

    if-nez p1, :cond_6

    return-void

    :cond_6
    iget-object p0, p0, Lahcs;->ag:Lagzb;

    invoke-virtual {p0, p1}, Lagzb;->h(Lahac;)V

    return-void
.end method

.method public final G(IZLeutc;)V
    .locals 15

    move-object v0, p0

    const/4 v1, 0x0

    iput v1, v0, Lahcs;->z:I

    invoke-static/range {p1 .. p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v4

    iget v2, v0, Lahcs;->ad:I

    invoke-static {v2}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lahcs;->g:Laicf;

    iget-object v7, v0, Lahcs;->ae:Leutc;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v3, "handleConnectionFailure; castStatusCode=%s, analytics: %s, originalDisconnectStatusCode=%s originalAnalyticsErrorCode: %s, tryAgain:%b"

    move-object/from16 v5, p3

    invoke-virtual/range {v2 .. v8}, Laicf;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    iget-object v2, v0, Lahcs;->F:Lahee;

    iget-wide v3, v2, Lahee;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const-wide/16 v7, -0x1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v9, v2, Lahee;->a:J

    cmp-long v11, v9, v5

    if-nez v11, :cond_2

    :cond_1
    move-wide v7, v5

    goto :goto_0

    :cond_2
    iget-wide v11, v2, Lahee;->b:J

    sub-long v11, v3, v11

    const-wide/16 v13, 0x3a98

    cmp-long v11, v11, v13

    if-ltz v11, :cond_3

    iput-wide v5, v2, Lahee;->b:J

    goto :goto_0

    :cond_3
    const-wide/16 v7, 0xbb8

    sub-long/2addr v3, v9

    sub-long/2addr v7, v3

    cmp-long v2, v7, v5

    if-lez v2, :cond_1

    :goto_0
    cmp-long v2, v7, v5

    if-gez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lahcs;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lahcg;

    invoke-direct {v2, p0}, Lahcg;-><init>(Lahcs;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v7, v8, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lahcs;->an:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_5
    iget-object v2, v0, Lahcs;->F:Lahee;

    invoke-virtual {v2}, Lahee;->a()Z

    :goto_1
    iget v2, v0, Lahcs;->ad:I

    if-eqz v2, :cond_6

    iget-object v3, v0, Lahcs;->ae:Leutc;

    iput v1, v0, Lahcs;->ad:I

    sget-object v1, Leutc;->a:Leutc;

    iput-object v1, v0, Lahcs;->ae:Leutc;

    move-object v8, v3

    goto :goto_2

    :cond_6
    move/from16 v2, p1

    move-object/from16 v8, p3

    :goto_2
    iget-object v3, v0, Lahcs;->ag:Lagzb;

    iget-object v4, v0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v5, v0, Lahcs;->ah:J

    invoke-virtual {p0}, Lahcs;->Z()Z

    move-result v7

    iget-object v9, v0, Lahcs;->aj:Ljava/lang/String;

    iget-object v10, v0, Lahcs;->ak:Lagzl;

    invoke-virtual/range {v3 .. v10}, Lagzb;->f(Lcom/google/android/gms/cast/CastDevice;JZLeutc;Ljava/lang/String;Lagzl;)V

    iget-object v1, v0, Lahcs;->g:Laicf;

    const-string v3, "listener.onConnectionFailed(%s)"

    invoke-static {v2}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lahcs;->D:Lahcc;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lahcc;->e:Lahca;

    invoke-interface {v0, v2}, Lahca;->gZ(I)V

    :cond_7
    return-void
.end method

.method public final H(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    .locals 12

    iget-object v2, p0, Lahcs;->R:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->o()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lahcs;->g:Laicf;

    const-string v5, "SendIntent. targetDeviceId=%s, appId=%s"

    invoke-virtual {v3, v5, v2, p1}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/content/Intent;

    const-string v5, "com.google.android.apps.mediashell.cast_local_launch"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "target_device_id"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "app_id"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.apps.mediashell"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p0, Lahcs;->a:Laibu;

    iget-object v3, v3, Laibu;->g:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lahcs;->i:Landroid/content/Context;

    sget-object v5, Lalrn;->a:Lamuu;

    invoke-static {v3, v2, v5}, Lalrn;->a(Landroid/content/Context;Landroid/content/Intent;Lamuu;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lahcs;->i:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lfwjj;->d()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    iget-boolean v3, p2, Lcom/google/android/gms/cast/LaunchOptions;->c:Z

    const-string v5, "WEB"

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    aput-object v5, v3, v7

    const-string v5, "ANDROID_TV"

    aput-object v5, v3, v6

    goto :goto_1

    :cond_3
    new-array v3, v6, [Ljava/lang/String;

    aput-object v5, v3, v7

    :goto_1
    iput-object v3, p0, Lahcs;->ab:[Ljava/lang/String;

    iget-object v3, p2, Lcom/google/android/gms/cast/LaunchOptions;->d:Lcom/google/android/gms/cast/CredentialsData;

    invoke-static {}, Lfwjj;->c()Z

    move-result v5

    iput-boolean v5, p0, Lahcs;->M:Z

    :cond_4
    iget-boolean v5, p2, Lcom/google/android/gms/cast/LaunchOptions;->a:Z

    if-eqz v5, :cond_5

    iget-object v2, p0, Lahcs;->l:Lahed;

    iget-object v5, p2, Lcom/google/android/gms/cast/LaunchOptions;->b:Ljava/lang/String;

    iget-object v6, p0, Lahcs;->ab:[Ljava/lang/String;

    invoke-virtual {v2, p1, v5, v6, v3}, Lahed;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/cast/CredentialsData;)J

    move-result-wide v8

    iget-object v2, p0, Lahcs;->ag:Lagzb;

    iget-object v3, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v5, p0, Lahcs;->ah:J

    iget-boolean v7, p2, Lcom/google/android/gms/cast/LaunchOptions;->a:Z

    iget-object v10, p0, Lahcs;->aj:Ljava/lang/String;

    iget-object v11, p0, Lahcs;->ak:Lagzl;

    move-object v0, v2

    move-object v1, v3

    move-wide v2, v5

    move-object v4, p1

    move v5, v7

    move-object v6, v10

    move-object v7, v11

    invoke-virtual/range {v0 .. v9}, Lagzb;->p(Lcom/google/android/gms/cast/CastDevice;JLjava/lang/String;ZLjava/lang/String;Lagzl;J)V

    return-void

    :cond_5
    iput-boolean v6, p0, Lahcs;->v:Z

    iput-object p2, p0, Lahcs;->w:Lcom/google/android/gms/cast/LaunchOptions;

    iput-boolean v6, p2, Lcom/google/android/gms/cast/LaunchOptions;->a:Z

    invoke-direct {p0, p1, v2}, Lahcs;->aa(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const/16 v1, 0x7d4

    invoke-virtual {p0, v1, p1, v3}, Lahcs;->I(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lahcs;->ag:Lagzb;

    iget-object v1, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object v5, p0, Lahcs;->aj:Ljava/lang/String;

    iget-wide v2, p0, Lahcs;->ah:J

    iget-object v6, p0, Lahcs;->ak:Lagzl;

    move v4, p1

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v0 .. v8}, Lagzb;->b(Lcom/google/android/gms/cast/CastDevice;JILjava/lang/String;Lagzl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v1, "calling Listener.onApplicationConnectionFailed(%s) appId:%s receiverSessionId:%s"

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p2, p3}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lahcs;->D:Lahcc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1}, Lahca;->gX(I)V

    :cond_0
    return-void
.end method

.method public final J(Z)V
    .locals 3

    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v1, "calling Listener.onConnected(%b)"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahcs;->D:Lahcc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0, p1}, Lahca;->gY(Z)V

    :cond_0
    return-void
.end method

.method public final K(Lahoo;)V
    .locals 2

    iget-object v0, p0, Lahcs;->Z:Lahco;

    invoke-virtual {p1, v0}, Lahoo;->n(Lahps;)V

    iget-object v0, p0, Lahcs;->q:Lermp;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahcs;->q:Lermp;

    iget-object v1, p1, Lahoo;->p:Ljava/lang/String;

    invoke-interface {p0, v1, p1}, Lermp;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final L()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lahcs;->D:Lahcc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lahcs;->M(Z)V

    return-void
.end method

.method final M(Z)V
    .locals 4

    iget-object v0, p0, Lahcs;->j:Lahbg;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lahcs;->ao:Ldizp;

    invoke-virtual {p1}, Ldizp;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lahcs;->D:Lahcc;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lahcs;->ao:Ldizp;

    iget-object v2, p0, Lahcs;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ldizp;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lahcs;->g:Laicf;

    const-string v2, "Unbalanced call in releasing the wake lock."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget p1, p0, Lahcs;->X:I

    if-lez p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lahcs;->X:I

    if-nez p1, :cond_7

    iget-object p1, p0, Lahcs;->g:Laicf;

    const-string v2, "[%s] *** disposing ***"

    iget-object v3, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p1, v2, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    move p1, v1

    :goto_1
    iget-object v2, p0, Lahcs;->ao:Ldizp;

    invoke-virtual {v2}, Ldizp;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 p1, p1, 0x1

    iget-object v2, p0, Lahcs;->ao:Ldizp;

    iget-object v3, p0, Lahcs;->I:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ldizp;->n(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-lez p1, :cond_3

    iget-object v2, p0, Lahcs;->g:Laicf;

    const-string v3, "Unbalanced call in releasing the wake lock. Released %d locks."

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lahcs;->ac:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_4
    iget-object p1, p0, Lahcs;->an:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_5
    invoke-virtual {p0, v1}, Lahcs;->c(Z)V

    const/4 p1, 0x4

    iput p1, p0, Lahcs;->z:I

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lahcs;->g:Laicf;

    const-string v1, "Unbalanced call to releaseReference(); controller state=%s"

    iget p0, p0, Lahcs;->z:I

    invoke-static {p0}, Lahbq;->a(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final N()V
    .locals 1

    new-instance v0, Lahcf;

    invoke-direct {v0, p0}, Lahcf;-><init>(Lahcs;)V

    iget-object p0, p0, Lahcs;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O(Ljava/lang/String;[BJLjava/lang/String;)V
    .locals 9

    if-eqz p2, :cond_2

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lahcs;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, Lahch;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p5

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lahch;-><init>(Lahcs;[BLjava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Destination ID is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget-object p5, p0, Lahcs;->g:Laicf;

    const-string v0, "sendBinaryMessage - Binary message has no destination ID. Message discarded."

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p5, v0, v2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p5, p0, Lahcs;->D:Lahcc;

    if-eqz p5, :cond_3

    iget-object p5, p5, Lahcc;->e:Lahca;

    const/16 v0, 0x7d1

    invoke-interface {p5, p1, p3, p4, v0}, Lahca;->m(Ljava/lang/String;JI)V

    :cond_3
    sget-object p1, Leutu;->c:Leutu;

    sget-object p3, Lepml;->a:Lepml;

    if-eqz p2, :cond_4

    array-length v1, p2

    :cond_4
    invoke-virtual {p0, p1, p3, v1}, Lahcs;->T(Leutu;Lepml;I)V

    return-void
.end method

.method final P(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;)V
    .locals 9

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x7d1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p5, p0, Lahcs;->g:Laicf;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "sendMessageSyncInternal - Text message has no destination ID. Message discarded."

    invoke-virtual {p5, v2, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p5, p0, Lahcs;->D:Lahcc;

    if-eqz p5, :cond_0

    iget-object p5, p5, Lahcc;->e:Lahca;

    invoke-interface {p5, p1, p3, p4, v1}, Lahca;->m(Ljava/lang/String;JI)V

    :cond_0
    sget-object p1, Leutu;->c:Leutu;

    sget-object p3, Lepml;->a:Lepml;

    invoke-static {p2}, Lahcy;->a(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lahcs;->T(Leutu;Lepml;I)V

    return-void

    :cond_1
    iget-object v3, p0, Lahcs;->J:Lahcy;

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lahcy;->c(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;)Lahcw;

    move-result-object p5

    if-nez p5, :cond_3

    iget-object p5, p0, Lahcs;->g:Laicf;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "sendMessageSyncInternal - Chunked message is null. Message discarded."

    invoke-virtual {p5, v2, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p5, p0, Lahcs;->D:Lahcc;

    if-eqz p5, :cond_2

    iget-object p5, p5, Lahcc;->e:Lahca;

    invoke-interface {p5, p1, p3, p4, v1}, Lahca;->m(Ljava/lang/String;JI)V

    :cond_2
    sget-object p1, Leutu;->c:Leutu;

    sget-object p3, Lepml;->a:Lepml;

    invoke-static {p2}, Lahcy;->a(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lahcs;->T(Leutu;Lepml;I)V

    return-void

    :cond_3
    const/16 p2, 0x8d1

    :try_start_0
    iget-object v0, p0, Lahcs;->j:Lahbg;

    iget-object v0, v0, Lahbg;->c:Lahba;

    iget-object v1, p5, Lahcw;->a:Lepmm;

    invoke-virtual {v0, v1}, Lahba;->j(Lepmm;)V

    iget-object v0, p0, Lahcs;->D:Lahcc;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lahcc;->e:Lahca;

    invoke-interface {v0, p1, p3, p4}, Lahca;->l(Ljava/lang/String;J)V

    :cond_4
    sget-object v0, Leutu;->b:Leutu;

    iget-object v1, p5, Lahcw;->a:Lepmm;

    iget v1, v1, Lepmm;->c:I

    invoke-static {v1}, Lepml;->b(I)Lepml;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lepml;->a:Lepml;

    :cond_5
    iget v3, p5, Lahcw;->c:I

    invoke-virtual {p0, v0, v1, v3}, Lahcs;->T(Leutu;Lepml;I)V
    :try_end_0
    .catch Lahby; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p3, p0, Lahcs;->g:Laicf;

    new-array p4, v2, [Ljava/lang/Object;

    const-string p5, "Error while sending message"

    invoke-virtual {p3, p1, p5, p4}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lahcs;->C(I)V

    return-void

    :catch_1
    iget-object v0, p0, Lahcs;->D:Lahcc;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lahcc;->e:Lahca;

    invoke-interface {v0, p1, p3, p4, p2}, Lahca;->m(Ljava/lang/String;JI)V

    :cond_6
    iget-object p1, p5, Lahcw;->a:Lepmm;

    sget-object p2, Leutu;->f:Leutu;

    iget p1, p1, Lepmm;->c:I

    invoke-static {p1}, Lepml;->b(I)Lepml;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Lepml;->a:Lepml;

    :cond_7
    iget p3, p5, Lahcw;->c:I

    invoke-virtual {p0, p2, p1, p3}, Lahcs;->T(Leutu;Lepml;I)V

    return-void

    :catch_2
    iget-object v0, p0, Lahcs;->D:Lahcc;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lahcc;->e:Lahca;

    invoke-interface {v0, p1, p3, p4, p2}, Lahca;->m(Ljava/lang/String;JI)V

    :cond_8
    iget-object p1, p5, Lahcw;->a:Lepmm;

    sget-object p2, Leutu;->d:Leutu;

    iget p1, p1, Lepmm;->c:I

    invoke-static {p1}, Lepml;->b(I)Lepml;

    move-result-object p1

    if-nez p1, :cond_9

    sget-object p1, Lepml;->a:Lepml;

    :cond_9
    iget p3, p5, Lahcw;->c:I

    invoke-virtual {p0, p2, p1, p3}, Lahcs;->T(Leutu;Lepml;I)V

    return-void
.end method

.method public final Q(J)V
    .locals 2

    iget-wide v0, p0, Lahcs;->B:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lahcs;->B:J

    const-wide/16 v0, 0x1

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lahcs;->g:Laicf;

    iput-boolean p1, p0, Lahpl;->c:Z

    sput-boolean p1, Lahpl;->a:Z

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahcs;->l:Lahed;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lahed;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final S(Z)V
    .locals 0

    iget-object p0, p0, Lahcs;->l:Lahed;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lahed;->d(Z)V

    :cond_0
    return-void
.end method

.method public final T(Leutu;Lepml;I)V
    .locals 1

    iget-object p0, p0, Lahcs;->A:Lahac;

    if-eqz p0, :cond_1

    new-instance v0, Lahab;

    invoke-direct {v0, p1, p2}, Lahab;-><init>(Ljava/lang/Enum;Lepml;)V

    iget-object p1, p0, Lahac;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lahac;->a:Ljava/util/Map;

    new-instance p2, Lahak;

    invoke-direct {p2}, Lahak;-><init>()V

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lahac;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahak;

    int-to-double p1, p3

    invoke-virtual {p0, p1, p2}, Lahak;->b(D)V

    :cond_1
    return-void
.end method

.method public final U(Lahoo;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lahoo;->n(Lahps;)V

    iget-object v0, p0, Lahcs;->q:Lermp;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahcs;->q:Lermp;

    iget-object v1, p1, Lahoo;->p:Ljava/lang/String;

    invoke-interface {p0, v1, p1}, Lermp;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final V(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const-string p1, "WEB"

    :cond_0
    iget-object v0, p0, Lahcs;->ab:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lahcs;->g:Laicf;

    const-string v0, "Active app has the same app ID but sender doesn\'t support the type: %s. "

    invoke-virtual {p0, v0, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object p0, p0, Lahcs;->g:Laicf;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "C2N is enabled but supported types is not available."

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method final X(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahcs;->g:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Received a message with an empty or missing namespace"

    invoke-virtual {p0, p2, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahcs;->q:Lermp;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lahcs;->q:Lermp;

    check-cast v2, Leqzd;

    invoke-virtual {v2, p2}, Leqzd;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahoo;

    instance-of v5, p1, Ljava/lang/String;

    if-eqz v5, :cond_1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lahoo;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v5, p1

    check-cast v5, [B

    invoke-virtual {v4, v5}, Lahoo;->g([B)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lahcs;->p:Ljava/util/Set;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lahcs;->p:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lahcs;->D:Lahcc;

    if-eqz v1, :cond_4

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lahcc;->e:Lahca;

    invoke-interface {v1, p2, v3}, Lahca;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lahcs;->D:Lahcc;

    if-eqz v1, :cond_4

    move-object v3, p1

    check-cast v3, [B

    iget-object v1, v1, Lahcc;->e:Lahca;

    invoke-interface {v1, p2, v3}, Lahca;->f(Ljava/lang/String;[B)V

    :cond_4
    :goto_2
    invoke-static {p1}, Lahcy;->a(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, Lahcs;->A:Lahac;

    if-eqz v1, :cond_5

    int-to-double v3, p1

    iget-object p1, v1, Lahac;->c:Lahak;

    invoke-virtual {p1, v3, v4}, Lahak;->b(D)V

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v0, :cond_6

    iget-object p0, p0, Lahcs;->g:Laicf;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Ignoring message. Namespace \'%s\' has not been registered."

    invoke-virtual {p0, p2, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final Z()Z
    .locals 4

    iget-wide v0, p0, Lahcs;->B:J

    const-wide/16 v2, 0x2

    and-long/2addr v0, v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahcs;->g:Laicf;

    invoke-virtual {p0}, Lahpl;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lahcs;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahcs;->g:Laicf;

    const-string v0, "already reconnecting; ignoring"

    invoke-virtual {p0, v0}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahcs;->D:Lahcc;

    if-nez v0, :cond_1

    iget-object p0, p0, Lahcs;->g:Laicf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No device controller client. Don\'t connect."

    invoke-virtual {p0, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v1, "calling CastOperationService.connectToDevice"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahcs;->A()V

    return-void
.end method

.method public final c(Z)V
    .locals 6

    iget-object v2, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget v0, p0, Lahcs;->z:I

    invoke-static {v0}, Lahbq;->a(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lahcs;->j:Lahbg;

    iget-object v0, v0, Lahbg;->c:Lahba;

    invoke-virtual {v0}, Lahba;->a()I

    move-result v0

    invoke-static {v0}, Lahbq;->a(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lahcs;->g:Laicf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "disconnectFromDevice. Device: %s. controller state: %s socket state: %s, explicit: %b"

    invoke-virtual/range {v0 .. v5}, Laicf;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iput v0, p0, Lahcs;->z:I

    iget-object v0, p0, Lahcs;->F:Lahee;

    invoke-virtual {v0}, Lahee;->a()Z

    iget-object v0, p0, Lahcs;->j:Lahbg;

    iget-object v0, v0, Lahbg;->c:Lahba;

    invoke-virtual {v0}, Lahba;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lahcs;->j:Lahbg;

    invoke-virtual {p1}, Lahbg;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahcs;->j:Lahbg;

    iget-object v0, v0, Lahbg;->c:Lahba;

    invoke-virtual {v0}, Lahba;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lahcs;->x()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v1, "explicitly disconnecting from app %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahcs;->m:Lahdj;

    invoke-virtual {v0, p1}, Lahdj;->d(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lahcs;->j:Lahbg;

    invoke-virtual {p1}, Lahbg;->b()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lahcs;->g:Laicf;

    const-string v0, "Socket is NOT connected. No-op."

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lahcs;->J:Lahcy;

    invoke-virtual {p1}, Lahcy;->d()V

    iget-object p0, p0, Lahcs;->K:Lahcv;

    invoke-virtual {p0}, Lahcv;->a()V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V
    .locals 10

    iget-object v1, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v5, v0, 0x1

    iget-object v6, p0, Lahcs;->aj:Ljava/lang/String;

    iget-object v7, p0, Lahcs;->ak:Lagzl;

    iget-object v0, p0, Lahcs;->ag:Lagzb;

    iget-wide v2, p0, Lahcs;->ah:J

    iget v8, p3, Lcom/google/android/gms/cast/JoinOptions;->a:I

    move-object v4, p1

    invoke-virtual/range {v0 .. v8}, Lagzb;->n(Lcom/google/android/gms/cast/CastDevice;JLjava/lang/String;ZLjava/lang/String;Lagzl;I)V

    iput-object p3, p0, Lahcs;->ai:Lcom/google/android/gms/cast/JoinOptions;

    invoke-static {}, Lfwjj;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p3, p3, Lcom/google/android/gms/cast/JoinOptions;->a:I

    const-string v0, "WEB"

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p3, v2, :cond_0

    new-array v3, v2, [Ljava/lang/String;

    aput-object v0, v3, v1

    const-string v0, "ANDROID_TV"

    aput-object v0, v3, v9

    goto :goto_0

    :cond_0
    new-array v3, v9, [Ljava/lang/String;

    aput-object v0, v3, v1

    :goto_0
    iput-object v3, p0, Lahcs;->ab:[Ljava/lang/String;

    if-ne p3, v2, :cond_1

    iput-boolean v1, p0, Lahcs;->M:Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lfwjj;->c()Z

    move-result p3

    iput-boolean p3, p0, Lahcs;->M:Z

    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2}, Lahcs;->aa(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    .locals 10

    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v1, "launchApplication. id=%s, options=%s"

    invoke-virtual {v0, v1, p1, p2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lahcs;->ag:Lagzb;

    iget-object v3, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-boolean v7, p2, Lcom/google/android/gms/cast/LaunchOptions;->a:Z

    iget-object v8, p0, Lahcs;->aj:Ljava/lang/String;

    iget-wide v4, p0, Lahcs;->ah:J

    iget-object v9, p0, Lahcs;->ak:Lagzl;

    move-object v6, p1

    invoke-virtual/range {v2 .. v9}, Lagzb;->o(Lcom/google/android/gms/cast/CastDevice;JLjava/lang/String;ZLjava/lang/String;Lagzl;)V

    invoke-virtual {p0, p1, p2}, Lahcs;->H(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lahcs;->r:Lcom/google/android/gms/cast/ApplicationMetadata;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lahcs;->g:Laicf;

    const-string v2, "leaveApplication %s"

    invoke-virtual {v1, v2, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahcs;->r:Lcom/google/android/gms/cast/ApplicationMetadata;

    if-nez v0, :cond_2

    iget-object v0, p0, Lahcs;->g:Laicf;

    const/16 v1, 0x7d1

    invoke-static {v1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "listener.onApplicationLeaveFailed(%s)"

    invoke-virtual {v0, v2, v1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahcs;->D:Lahcc;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lahcc;->e:Lahca;

    invoke-interface {p0}, Lahca;->hh()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lahcs;->B(I)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v1, "reconnectToDevice: lastApplicationId=%s, lastSessionId=%s"

    invoke-virtual {v0, v1, p1, p2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lahcs;->G:Ljava/lang/String;

    iput-object p2, p0, Lahcs;->H:Ljava/lang/String;

    invoke-virtual {p0}, Lahcs;->b()V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lahcs;->p:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahcs;->p:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lahcs;->l:Lahed;

    invoke-virtual {p0}, Lahed;->b()V

    return-void
.end method

.method public final j(Ljava/lang/String;[BJ)V
    .locals 6

    invoke-virtual {p0}, Lahcs;->x()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lahcs;->O(Ljava/lang/String;[BJLjava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    invoke-virtual {p0}, Lahcs;->x()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lahcs;->l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    if-eqz p2, :cond_2

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lahcs;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, Lahcj;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p5

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lahcj;-><init>(Lahcs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Destination ID is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget-object p5, p0, Lahcs;->g:Laicf;

    const-string v0, "sendTextMessage - message discarded without payload or destination ID."

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p5, v0, v2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p5, p0, Lahcs;->D:Lahcc;

    if-eqz p5, :cond_3

    iget-object p5, p5, Lahcc;->e:Lahca;

    const/16 v0, 0x7d1

    invoke-interface {p5, p1, p3, p4, v0}, Lahca;->m(Ljava/lang/String;JI)V

    :cond_3
    sget-object p1, Leutu;->c:Leutu;

    sget-object p3, Lepml;->a:Lepml;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    :cond_4
    invoke-virtual {p0, p1, p3, v1}, Lahcs;->T(Leutu;Lepml;I)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lahcs;->r:Lcom/google/android/gms/cast/ApplicationMetadata;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lahcs;->g:Laicf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "stopApplication %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lahcs;->u:Z

    iget-object p0, p0, Lahcs;->l:Lahed;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v1

    :try_start_0
    const-string v3, "requestId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "STOP"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    const-string v3, ""

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "sessionId"

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lahed;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2, v0}, Lahoo;->m(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lahed;->f:Lahpw;

    iget-object p0, p0, Lahed;->g:Lahpu;

    invoke-virtual {p1, v1, v2, p0}, Lahpw;->f(JLahpu;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lahcs;->p:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahcs;->p:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o()Z
    .locals 1

    iget p0, p0, Lahcs;->z:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget p0, p0, Lahcs;->z:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lahcs;->F:Lahee;

    invoke-virtual {p0}, Lahee;->b()Z

    move-result p0

    return p0
.end method

.method public final r(ZDZ)Z
    .locals 8

    const-string v0, "muted"

    iget-object v1, p0, Lahcs;->g:Laicf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "setMute; muteState:%b, currentVolume:%f, currentMuteSTate:%b"

    invoke-virtual {v1, v5, v2, v3, v4}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    const/16 v2, 0x1800

    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v1

    invoke-static {}, Lfwly;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    if-nez v1, :cond_1

    move v1, v3

    :cond_0
    iget-object p0, p0, Lahcs;->l:Lahed;

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v6, "requestId"

    invoke-virtual {v2, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "type"

    const-string v7, "SET_VOLUME"

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "volume"

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "level"

    invoke-virtual {v6, v7, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v6, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p2, "expectedVolume"

    invoke-virtual {v2, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p2, p0, Lahed;->o:Lahpl;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "[%d] Set mute state to $b"

    invoke-virtual {p2, p4, p3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lahed;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, v4, v5, p3}, Lahoo;->m(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Lahed;->i:Laheg;

    invoke-virtual {p0, v4, v5, p1}, Laheg;->c(JZ)V

    if-nez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v3
.end method

.method public final s(DDZ)Z
    .locals 10

    const-string v0, "level"

    iget-object v1, p0, Lahcs;->g:Laicf;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "setVolume; volume:%f, currentVolume:%f, currentMuteSTate:%b"

    invoke-virtual {v1, v5, v2, v3, v4}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    const/16 v2, 0x1800

    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v1

    invoke-static {}, Lfwly;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    if-nez v1, :cond_4

    move v1, v3

    :cond_0
    iget-object v2, p0, Lahcs;->l:Lahed;

    invoke-virtual {p0}, Lahcs;->u()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double p0, p1, v6

    if-gez p0, :cond_1

    :goto_0
    move-wide p1, v6

    goto :goto_1

    :cond_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, p1, v6

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lahoo;->k()J

    move-result-wide v6

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v8, "requestId"

    invoke-virtual {p0, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "type"

    const-string v9, "SET_VOLUME"

    invoke-virtual {p0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v9, "volume"

    invoke-virtual {p0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p3, "muted"

    invoke-virtual {v8, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean p3, v2, Lahed;->a:Z

    if-eqz p3, :cond_3

    const-string p3, "stepInterval"

    invoke-virtual {v8, p3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_3
    const-string p3, "expectedVolume"

    invoke-virtual {p0, p3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p3, v2, Lahed;->o:Lahpl;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    filled-new-array {p4, p5}, [Ljava/lang/Object;

    move-result-object p4

    const-string p5, "[%d] Set volume to %f"

    invoke-virtual {p3, p5, p4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p3, v2, Lahed;->b:Ljava/lang/String;

    invoke-virtual {v2, p0, v6, v7, p3}, Lahoo;->m(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, v2, Lahed;->i:Laheg;

    invoke-virtual {p0, v6, v7, p1, p2}, Laheg;->d(JD)V

    if-nez v1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v3
.end method

.method public final t(Lcom/google/android/gms/cast/EqualizerSettings;)V
    .locals 5

    iget-object v0, p0, Lahcs;->g:Laicf;

    const-string v1, "setEqualizerSettings; equalizerSettings: %s"

    invoke-virtual {p1}, Lcom/google/android/gms/cast/EqualizerSettings;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahcs;->l:Lahed;

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "requestId"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "SET_USER_EQ"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "userEq"

    invoke-virtual {p1}, Lcom/google/android/gms/cast/EqualizerSettings;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lahed;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, v2}, Lahoo;->m(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final u()D
    .locals 4

    iget-object v0, p0, Lahcs;->l:Lahed;

    iget-boolean v1, v0, Lahed;->a:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lahed;->j:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahcs;->l:Lahed;

    iget-wide v0, p0, Lahed;->j:D

    return-wide v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p0}, Laian;->a(Lcom/google/android/gms/cast/CastDevice;)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final v()D
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0}, Lahcs;->u()D

    move-result-wide v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final w(I)Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Lahcs;->x()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lahcs;->m:Lahdj;

    invoke-virtual {v2, v0}, Lahdj;->d(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lahcs;->R(Ljava/lang/String;)V

    :cond_0
    iget-object v10, p0, Lahcs;->G:Ljava/lang/String;

    iget-object v0, p0, Lahcs;->s:Ljava/lang/String;

    iget-object v2, p0, Lahcs;->r:Lcom/google/android/gms/cast/ApplicationMetadata;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lahcs;->al:Lahgo;

    invoke-virtual {v2, v0, p0}, Lahgo;->n(Ljava/lang/String;Lahcb;)V

    iput-object v1, p0, Lahcs;->r:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v1, p0, Lahcs;->s:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v3, p0, Lahcs;->ag:Lagzb;

    iget-object v4, p0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-wide v5, p0, Lahcs;->ah:J

    iget-object v8, p0, Lahcs;->aj:Ljava/lang/String;

    iget-object v9, p0, Lahcs;->ak:Lagzl;

    move v7, p1

    invoke-virtual/range {v3 .. v10}, Lagzb;->d(Lcom/google/android/gms/cast/CastDevice;JILjava/lang/String;Lagzl;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahcs;->l:Lahed;

    iget-object p0, p0, Lahed;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final y(Z)V
    .locals 2

    iget-object v0, p0, Lahcs;->j:Lahbg;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lahcs;->X:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lahcs;->X:I

    iget-boolean v1, p0, Lahcs;->U:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lahcs;->D:Lahcc;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lahcs;->ao:Ldizp;

    iget-object p0, p0, Lahcs;->k:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ldizp;->d(Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final z(Lahbx;ZJ)V
    .locals 7

    iget-object v0, p0, Lahcs;->g:Laicf;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "connectToApplicationAndNotify"

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahcs;->a:Laibu;

    invoke-virtual {v0}, Laibu;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lahbx;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lahbx;->e:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lahcs;->m:Lahdj;

    iget-object v3, p0, Lahcs;->ai:Lcom/google/android/gms/cast/JoinOptions;

    iget v3, v3, Lcom/google/android/gms/cast/JoinOptions;->a:I

    invoke-virtual {v2}, Lahdj;->b()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    const-string v5, "connType"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    iget-object v5, v2, Lahdj;->o:Lahpl;

    invoke-virtual {v3}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Error while creating a virtual connection: %s"

    invoke-virtual {v5, v6, v3}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5, v0}, Lahoo;->m(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, p0, Lahcs;->g:Laicf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "setting current session ID to %s"

    invoke-virtual {v2, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lahcs;->R(Ljava/lang/String;)V

    iget-object v0, p1, Lahbx;->g:Ljava/lang/String;

    iput-object v0, p0, Lahcs;->t:Ljava/lang/String;

    invoke-static {p1}, Lahcs;->W(Lahbx;)Lcom/google/android/gms/cast/ApplicationMetadata;

    move-result-object v0

    iput-object v0, p0, Lahcs;->r:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v0, p1, Lahbx;->f:Ljava/lang/String;

    iput-object v0, p0, Lahcs;->s:Ljava/lang/String;

    iget-object v0, p1, Lahbx;->a:Ljava/lang/String;

    iput-object v0, p0, Lahcs;->G:Ljava/lang/String;

    iget-object v0, p0, Lahcs;->s:Ljava/lang/String;

    iput-object v0, p0, Lahcs;->H:Ljava/lang/String;

    iget-object v2, p0, Lahcs;->al:Lahgo;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v3, p1, Lahbx;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, p0, v3}, Lahgo;->i(Ljava/lang/String;Lahcb;Ljava/lang/String;)V

    iget-object v0, p0, Lahcs;->F:Lahee;

    invoke-virtual {v0}, Lahee;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lahcs;->an:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lahcs;->J(Z)V

    return-void

    :cond_2
    iget-object p1, p1, Lahbx;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3, p4}, Lahcs;->ab(Ljava/lang/String;ZJ)V

    return-void
.end method
