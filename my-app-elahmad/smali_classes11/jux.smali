.class public abstract Ljux;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lj$/time/Duration;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    const-string v1, "ofSeconds(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ljux;->a:Lj$/time/Duration;

    return-void
.end method

.method private final e(JLjava/lang/String;Ljava/lang/Object;)Ljvk;
    .locals 7

    invoke-virtual {p0}, Ljux;->a()Ljvc;

    move-result-object v1

    invoke-virtual {p0}, Ljux;->a()Ljvc;

    move-result-object v2

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Ljux;->a()Ljvc;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljvc;->e(Ljava/lang/Object;)Landroid/os/PersistableBundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v5, p0

    new-instance p0, Ljvh;

    move-object v0, p0

    move-wide v3, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Ljvh;-><init>(Ljvo;Ljsn;JLandroid/os/PersistableBundle;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public abstract a()Ljvc;
.end method

.method protected b()Lj$/time/Duration;
    .locals 0

    iget-object p0, p0, Ljux;->a:Lj$/time/Duration;

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/Object;JLj$/time/Duration;Lggdk;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v0, p6

    instance-of v1, v0, Ljuv;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljuv;

    iget v2, v1, Ljuv;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljuv;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljuv;

    invoke-direct {v1, v9, v0}, Ljuv;-><init>(Ljux;Lggdk;)V

    :goto_0
    move-object v0, v1

    iget-object v1, v0, Ljuv;->c:Ljava/lang/Object;

    sget-object v10, Lggdw;->a:Lggdw;

    iget v2, v0, Ljuv;->e:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-wide v2, v0, Ljuv;->b:J

    iget-object v4, v0, Ljuv;->f:Lgggu;

    iget-object v5, v0, Ljuv;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljuu; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lggpq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move-wide v1, v2

    move-object v9, v5

    goto :goto_1

    :catch_0
    move-exception v0

    move-wide v1, v2

    move-object v9, v5

    goto :goto_3

    :catch_1
    move-exception v0

    move-wide v1, v2

    move-object v9, v5

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    new-instance v12, Lgggu;

    invoke-direct {v12}, Lgggu;-><init>()V

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljux;->a()Ljvc;

    move-result-object v1

    invoke-virtual {v1}, Ljvc;->b()V

    invoke-virtual/range {p5 .. p5}, Lj$/time/Duration;->toMillis()J

    move-result-wide v13

    new-instance v15, Ljuw;

    const/4 v8, 0x0

    move-object v1, v15

    move-object v2, v12

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    invoke-direct/range {v1 .. v8}, Ljuw;-><init>(Lgggu;Ljux;Landroid/content/Context;Ljava/lang/Object;JLggdk;)V

    iput-object v9, v0, Ljuv;->a:Ljava/lang/Object;

    iput-object v12, v0, Ljuv;->f:Lgggu;
    :try_end_1
    .catch Ljuu; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lggpq; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    move-wide/from16 v1, p3

    :try_start_2
    iput-wide v1, v0, Ljuv;->b:J

    iput v11, v0, Ljuv;->e:I

    invoke-static {v13, v14, v15, v0}, Lggpt;->a(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljuu; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lggpq; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-eq v0, v10, :cond_3

    move-object v4, v12

    :goto_1
    :try_start_3
    check-cast v0, Ljvk;
    :try_end_3
    .catch Ljuu; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lggpq; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_3
    return-object v10

    :catch_4
    move-exception v0

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    move-wide/from16 v1, p3

    :goto_2
    move-object v4, v12

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lgfzz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Task failed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v4, Lgggu;->a:Ljava/lang/Object;

    check-cast v9, Ljux;

    invoke-direct {v9, v1, v2, v0, v3}, Ljux;->e(JLjava/lang/String;Ljava/lang/Object;)Ljvk;

    move-result-object v0

    goto :goto_6

    :catch_7
    move-exception v0

    move-wide/from16 v1, p3

    :goto_4
    move-object v4, v12

    :goto_5
    invoke-virtual {v0}, Lggpq;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Task timed out: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v4, Lgggu;->a:Ljava/lang/Object;

    check-cast v9, Ljux;

    invoke-direct {v9, v1, v2, v0, v3}, Ljux;->e(JLjava/lang/String;Ljava/lang/Object;)Ljvk;

    move-result-object v0

    :goto_6
    return-object v0

    :catch_8
    const/4 v0, 0x0

    throw v0
.end method

.method protected abstract d(Landroid/content/Context;Lggdk;)Ljava/lang/Object;
.end method
