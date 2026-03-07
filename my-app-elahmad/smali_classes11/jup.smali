.class public abstract Ljup;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ljsf;


# instance fields
.field private final a:J

.field private final b:Ljvl;

.field private final c:J

.field private final d:Lggad;

.field private final e:Ljvw;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljsk;->a()J

    move-result-wide v0

    iput-wide v0, p0, Ljup;->a:J

    new-instance v0, Ljvl;

    invoke-direct {v0}, Ljvl;-><init>()V

    iput-object v0, p0, Ljup;->b:Ljvl;

    sget-object v0, Lggno;->a:Lggmq;

    new-instance v1, Lggpm;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lggpm;-><init>(Lggoo;)V

    invoke-virtual {v0, v1}, Lggde;->plus(Lggds;)Lggds;

    move-result-object v0

    invoke-static {v0}, Lggmy;->b(Lggds;)Lggmx;

    sget-wide v0, Lggko;->a:J

    const/16 v0, 0x1f4

    sget-object v1, Lggkr;->c:Lggkr;

    invoke-static {v0, v1}, Lggkq;->f(ILggkr;)J

    move-result-wide v0

    iput-wide v0, p0, Ljup;->c:J

    new-instance v0, Ljvw;

    invoke-direct {v0}, Ljvw;-><init>()V

    iput-object v0, p0, Ljup;->e:Ljvw;

    new-instance v0, Ljun;

    invoke-direct {v0, p0}, Ljun;-><init>(Ljup;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Ljup;->d:Lggad;

    return-void
.end method

.method private final a(Ljsn;)Z
    .locals 0

    invoke-virtual {p0}, Ljup;->eY()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljsn;->eY()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Ljup;Landroid/content/Context;Ljvn;Lggdk;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ljuj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljuj;

    iget v1, v0, Ljuj;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljuj;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljuj;

    invoke-direct {v0, p0, p3}, Ljuj;-><init>(Ljup;Lggdk;)V

    :goto_0
    iget-object p3, v0, Ljuj;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ljuj;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Ljuj;->d:Ljvn;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Ljup;->a(Ljsn;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-wide v6, p0, Ljup;->a:J

    iget-wide v4, p2, Ljvn;->a:J

    cmp-long p1, v6, v4

    if-eqz p1, :cond_3

    const-string v8, "Foreign OTM token detected! Expected="

    const-string v9, " Actual="

    invoke-static/range {v4 .. v9}, La;->G(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "OTMBase"

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "Provided token was spawned by a foreign task manager."

    invoke-static {p2, p1}, Ljvg;->b(Ljud;Ljava/lang/String;)Ljvh;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p0, p0, Ljup;->b:Ljvl;

    const-string p1, "token"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljvl;->a(Ljvr;)Ljvk;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p0, "Task cannot be found."

    invoke-static {p2, p0}, Ljvg;->b(Ljud;Ljava/lang/String;)Ljvh;

    move-result-object p1

    goto :goto_3

    :cond_5
    iget-object p0, p0, Ljup;->e:Ljvw;

    iput-object p2, v0, Ljuj;->d:Ljvn;

    iput v3, v0, Ljuj;->c:I

    invoke-virtual {p0, p1, p2, v0}, Ljvw;->a(Landroid/content/Context;Ljvn;Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p3, Ljvp;

    invoke-interface {p3, p2}, Ljvp;->f(Ljvo;)Ljvk;

    move-result-object p1

    :cond_7
    :goto_3
    return-object p1
.end method

.method static synthetic f(Ljup;Landroid/content/Context;Ljvc;Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p4

    instance-of v1, v0, Ljuk;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljuk;

    iget v2, v1, Ljuk;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljuk;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljuk;

    invoke-direct {v1, v7, v0}, Ljuk;-><init>(Ljup;Lggdk;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Ljuk;->c:Ljava/lang/Object;

    sget-object v10, Lggdw;->a:Lggdw;

    iget v1, v9, Ljuk;->e:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v9, Ljuk;->f:Ljvn;

    iget-object v2, v9, Ljuk;->b:Ljava/lang/Object;

    iget-object v3, v9, Ljuk;->a:Ljava/lang/Object;

    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    const-string v0, "contract"

    invoke-static {v6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v7, Ljup;->a:J

    new-instance v15, Ljvn;

    invoke-static {}, Ljsk;->a()J

    move-result-wide v4

    move-object v0, v15

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Ljvn;-><init>(JLjvc;J)V

    iput-object v7, v9, Ljuk;->a:Ljava/lang/Object;

    iput-object v8, v9, Ljuk;->b:Ljava/lang/Object;

    iput-object v15, v9, Ljuk;->f:Ljvn;

    iput v12, v9, Ljuk;->e:I

    invoke-direct {v7, v6}, Ljup;->a(Ljsn;)Z

    move-result v0

    const-string v1, "OTMBase"

    const-string v2, "Run task["

    if-eqz v0, :cond_6

    invoke-static/range {p2 .. p2}, Ljsl;->a(Ljsn;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: executing in the same process."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, Ljup;->d:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljux;

    if-nez v0, :cond_4

    move-object v3, v13

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_5

    iget-object v0, v7, Ljup;->b:Ljvl;

    iget-wide v1, v15, Ljvn;->c:J

    new-instance v3, Ljvh;

    const/16 v19, 0x0

    const-string v20, "Error instantiating task."

    move-object v14, v3

    move-object v6, v15

    move-object/from16 v16, v6

    move-wide/from16 v17, v1

    invoke-direct/range {v14 .. v20}, Ljvh;-><init>(Ljvo;Ljsn;JLandroid/os/PersistableBundle;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v3}, Ljvl;->b(Ljvr;Ljvk;)V

    const/4 v12, 0x0

    move v0, v12

    move-object v12, v6

    goto :goto_2

    :cond_5
    move-object v6, v15

    iget-object v0, v7, Ljup;->b:Ljvl;

    iget-wide v1, v6, Ljvn;->c:J

    new-instance v4, Ljvi;

    invoke-direct {v4, v6, v6, v1, v2}, Ljvi;-><init>(Ljvo;Ljsn;J)V

    invoke-virtual {v0, v6, v4}, Ljvl;->b(Ljvr;Ljvk;)V

    invoke-virtual/range {p0 .. p0}, Ljup;->i()Lggmx;

    move-result-object v14

    new-instance v15, Ljum;

    const/16 v16, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object v5, v6

    move-object v12, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Ljum;-><init>(Ljup;Landroid/content/Context;Ljux;Ljava/lang/Object;Ljvn;Lggdk;)V

    const/4 v0, 0x3

    invoke-static {v14, v13, v13, v15, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v12, v15

    invoke-static/range {p2 .. p2}, Ljsl;->a(Ljsn;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: executing in another process."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, Ljup;->e:Ljvw;

    invoke-virtual/range {p2 .. p3}, Ljvc;->a(Ljava/lang/Object;)Landroid/os/PersistableBundle;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljvc;->eY()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.android.onboarding.task.COMPONENT"

    invoke-virtual {v1, v3, v2}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljvc;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.android.onboarding.task.NODE"

    invoke-virtual {v1, v3, v2}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.android.onboarding.ONBOARDING_NODE_ID"

    invoke-static {}, Ljsk;->a()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/PersistableBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v8, v12, v1, v9}, Ljvw;->b(Landroid/content/Context;Ljvn;Landroid/os/PersistableBundle;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eq v0, v10, :cond_8

    move-object v3, v7

    move-object v2, v8

    move-object v1, v12

    :goto_4
    iput-object v13, v9, Ljuk;->a:Ljava/lang/Object;

    iput-object v13, v9, Ljuk;->b:Ljava/lang/Object;

    iput-object v13, v9, Ljuk;->f:Ljvn;

    iput v11, v9, Ljuk;->e:I

    check-cast v3, Ljup;

    check-cast v2, Landroid/content/Context;

    invoke-static {v3, v2, v1, v9}, Ljup;->g(Ljup;Landroid/content/Context;Ljvn;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_7
    :goto_5
    return-object v0

    :cond_8
    return-object v10
.end method

.method static synthetic g(Ljup;Landroid/content/Context;Ljvn;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ljuo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljuo;

    iget v1, v0, Ljuo;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljuo;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljuo;

    invoke-direct {v0, p0, p3}, Ljuo;-><init>(Ljup;Lggdk;)V

    :goto_0
    iget-object p3, v0, Ljuo;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ljuo;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Ljuo;->f:Ljvn;

    iget-object p1, v0, Ljuo;->b:Ljava/lang/Object;

    iget-object p0, v0, Ljuo;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ljuo;->f:Ljvn;

    iget-object p1, v0, Ljuo;->b:Ljava/lang/Object;

    iget-object p2, v0, Ljuo;->a:Ljava/lang/Object;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    :goto_2
    iput-object p0, v0, Ljuo;->a:Ljava/lang/Object;

    iput-object p1, v0, Ljuo;->b:Ljava/lang/Object;

    iput-object p2, v0, Ljuo;->f:Ljvn;

    iput v4, v0, Ljuo;->e:I

    move-object p3, p0

    check-cast p3, Ljup;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-static {p3, v2, p2, v0}, Ljup;->e(Ljup;Landroid/content/Context;Ljvn;Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast p3, Ljvk;

    invoke-static {p2}, Ljuc;->a(Ljud;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v2, p3, Ljve;

    if-nez v2, :cond_6

    move-object p3, p0

    check-cast p3, Ljup;

    iget-wide v5, p3, Ljup;->c:J

    iput-object p0, v0, Ljuo;->a:Ljava/lang/Object;

    iput-object p1, v0, Ljuo;->b:Ljava/lang/Object;

    iput-object p2, v0, Ljuo;->f:Ljvn;

    iput v3, v0, Ljuo;->e:I

    invoke-static {v5, v6, v0}, Lggni;->d(JLggdk;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    goto :goto_2

    :cond_5
    return-object v1

    :cond_6
    return-object p3
.end method


# virtual methods
.method public final close()V
    .locals 1

    invoke-virtual {p0}, Ljup;->i()Lggmx;

    move-result-object v0

    invoke-static {v0}, Lggmy;->h(Lggmx;)V

    iget-object v0, p0, Ljup;->b:Ljvl;

    invoke-virtual {v0}, Ljvl;->close()V

    iget-object p0, p0, Ljup;->e:Ljvw;

    invoke-virtual {p0}, Ljvw;->close()V

    return-void
.end method

.method public final d(Landroid/content/Context;Ljux;Ljava/lang/Object;Ljvr;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Ljui;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ljui;

    iget v1, v0, Ljui;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljui;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljui;

    invoke-direct {v0, p0, p5}, Ljui;-><init>(Ljup;Lggdk;)V

    :goto_0
    move-object v7, v0

    iget-object p5, v7, Ljui;->b:Ljava/lang/Object;

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, v7, Ljui;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p4, v7, Ljui;->e:Ljvn;

    iget-object p0, v7, Ljui;->a:Ljava/lang/Object;

    invoke-static {p5}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {p4}, Ljuc;->a(Ljud;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p5, "getApplicationContext(...)"

    invoke-static {p1, p5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p5, p4

    check-cast p5, Ljvn;

    iget-wide v4, p5, Ljvn;->c:J

    iput-object p0, v7, Ljui;->a:Ljava/lang/Object;

    iput-object p5, v7, Ljui;->e:Ljvn;

    iput v2, v7, Ljui;->d:I

    invoke-virtual {p2}, Ljux;->b()Lj$/time/Duration;

    move-result-object v6

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    invoke-virtual/range {v1 .. v7}, Ljux;->c(Landroid/content/Context;Ljava/lang/Object;JLj$/time/Duration;Lggdk;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p5, Ljvk;

    invoke-static {p4}, Ljuc;->a(Ljud;)Ljava/lang/String;

    check-cast p0, Ljup;

    iget-object p0, p0, Ljup;->b:Ljvl;

    invoke-virtual {p0, p4, p5}, Ljvl;->b(Ljvr;Ljvk;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method protected abstract h()Ljava/util/Collection;
.end method

.method protected i()Lggmx;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
