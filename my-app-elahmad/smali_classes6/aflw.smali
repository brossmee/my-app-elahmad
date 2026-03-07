.class public final Laflw;
.super Lafmk;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# instance fields
.field private final c:Lafgc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AndroidMessagesFlavorHandler"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laflw;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Lafgc;)V
    .locals 0

    invoke-direct {p0}, Lafmk;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Laflw;->c:Lafgc;

    return-void
.end method


# virtual methods
.method public final a(Lafxt;)Ljava/io/File;
    .locals 0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Android Messages flavor should use file payload."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lafxt;)Ljava/io/InputStream;
    .locals 6

    iget v0, p1, Lafxt;->c:I

    const/16 v1, 0x69

    if-ne v0, v1, :cond_a

    :try_start_0
    sget-object v0, Lafaa;->a:Lafaa;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Laezw;->a:Laezw;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p1, Lafxt;->e:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Laezw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Laezw;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Laezw;->b:I

    iput-object v3, v4, Laezw;->e:Ljava/lang/String;

    iget v3, p1, Lafxt;->c:I

    if-ne v3, v1, :cond_1

    iget-object v1, p1, Lafxt;->d:Ljava/lang/Object;

    check-cast v1, Lafag;

    goto :goto_0

    :cond_1
    sget-object v1, Lafag;->a:Lafag;

    :goto_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Laezw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Laezw;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v3, Laezw;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laezw;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lafaa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lafaa;->c:Laezw;

    iget v1, v2, Lafaa;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lafaa;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafaa;

    iget-object p0, p0, Laflw;->c:Lafgc;

    invoke-virtual {p0}, Lafgc;->a()Laezy;

    move-result-object p0

    new-instance v1, Laffz;

    invoke-direct {v1}, Laffz;-><init>()V

    invoke-static {p0, v1, v0}, Lfmye;->a(Lgfum;Lfmyc;Ljava/lang/Object;)Lewix;

    move-result-object p0

    invoke-static {}, Lfwam;->g()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmye;

    iget-object v0, p0, Lfmye;->a:Lgfbg;

    sget-object v1, Lgfbg;->b:Lgfbg;

    invoke-virtual {v0, v1}, Lgfbg;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lfmye;->b:Ljava/lang/Object;

    check-cast v0, Lafab;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafab;

    iget v2, v0, Lafab;->b:I

    and-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-boolean v0, v0, Lafab;->c:Z

    if-eqz v0, :cond_7

    sget-object v0, Laezv;->a:Lezfw;

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "keys"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "keys"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lezfx;->a:Lezfx;

    iget-object v3, p0, Lfmye;->a:Lgfbg;

    invoke-virtual {v3}, Lgfbg;->h()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v0, p0, Lfmye;->a:Lgfbg;

    iget-object v1, p0, Lfmye;->c:Lgfae;

    if-nez v1, :cond_4

    new-instance p0, Lgfae;

    invoke-direct {p0}, Lgfae;-><init>()V

    goto :goto_1

    :cond_4
    monitor-enter v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Lgfae;

    invoke-direct {v2}, Lgfae;-><init>()V

    iget-object p0, p0, Lfmye;->c:Lgfae;

    invoke-virtual {v2, p0}, Lgfae;->f(Lgfae;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v2

    :goto_1
    :try_start_2
    new-instance v1, Lgfbi;

    invoke-direct {v1, v0, p0}, Lgfbi;-><init>(Lgfbg;Lgfae;)V

    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_5
    iget-object v3, v0, Lezfw;->a:Lgezz;

    invoke-interface {v2, p0, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    if-eqz v2, :cond_6

    move-object v3, v2

    check-cast v3, Landroid/os/ParcelFileDescriptor;

    goto :goto_2

    :cond_6
    new-instance v1, Lezfu;

    check-cast p0, Lerfs;

    invoke-direct {v1, v0, p0}, Lezfu;-><init>(Lezfw;Lerfs;)V

    throw v1

    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    new-instance p0, Lafnc;

    new-instance v0, Laflt;

    invoke-direct {v0, v3}, Laflt;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {p0, v0}, Lafnc;-><init>(Lafna;)V

    return-object p0

    :cond_8
    sget-object p0, Laflw;->b:Lameo;

    iget-object v0, p1, Lafxt;->e:Ljava/lang/String;

    const-string v2, "Android Messages API returned null for: "

    invoke-static {v0, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lafnc;

    new-instance v0, Laflu;

    invoke-direct {v0, p1}, Laflu;-><init>(Lafxt;)V

    invoke-direct {p0, v0}, Lafnc;-><init>(Lafna;)V

    return-object p0

    :cond_9
    sget-object v0, Lafgc;->a:Lameo;

    iget-object v2, p0, Lfmye;->a:Lgfbg;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Messages Custom D2D API getCustomD2DItem failed with status: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lfmye;->a:Lgfbg;

    new-instance v0, Lgfbi;

    invoke-direct {v0, p0}, Lgfbi;-><init>(Lgfbg;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Laflw;->b:Lameo;

    iget-object v1, p1, Lafxt;->e:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "D2D item preparation failed for: %s"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lafnc;

    new-instance v1, Laflv;

    invoke-direct {v1, p1, p0}, Laflv;-><init>(Lafxt;Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lafnc;-><init>(Lafna;)V

    return-object v0

    :cond_a
    new-instance p0, Lafnc;

    new-instance v0, Lafls;

    invoke-direct {v0, p1}, Lafls;-><init>(Lafxt;)V

    invoke-direct {p0, v0}, Lafnc;-><init>(Lafna;)V

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Laflw;->c:Lafgc;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v2, -0x8000000000000000L

    :goto_0
    invoke-virtual {p0}, Lafgc;->a()Laezy;

    move-result-object v4

    new-instance v5, Lafgb;

    invoke-direct {v5}, Lafgb;-><init>()V

    sget-object v6, Lafac;->a:Lafac;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_0
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lafac;

    iget v8, v7, Lafac;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lafac;->b:I

    iput-wide v2, v7, Lafac;->c:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafac;

    invoke-static {v4, v5, v2}, Lfmye;->a(Lgfum;Lfmyc;Ljava/lang/Object;)Lewix;

    move-result-object v2

    invoke-static {}, Lfwam;->g()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmye;

    iget-object v3, v2, Lfmye;->a:Lgfbg;

    sget-object v4, Lgfbg;->b:Lgfbg;

    invoke-virtual {v3, v4}, Lgfbg;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v2, v2, Lfmye;->b:Ljava/lang/Object;

    check-cast v2, Lafad;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafad;

    iget-wide v3, v2, Lafad;->b:J

    iget-object v5, v2, Lafad;->c:Lfnbo;

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, Lafad;->c:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laezw;

    sget-object v3, Lafxt;->a:Lafxt;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v2, Laezw;->e:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lafxt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lafxt;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lafxt;->b:I

    iput-object v4, v6, Lafxt;->e:Ljava/lang/String;

    iget v4, v2, Laezw;->f:I

    int-to-long v6, v4

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lafxt;

    iget v8, v5, Lafxt;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v5, Lafxt;->b:I

    iput-wide v6, v5, Lafxt;->f:J

    iget v5, v2, Laezw;->c:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_4

    iget-object v2, v2, Laezw;->d:Ljava/lang/Object;

    check-cast v2, Lafag;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lafxt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lafxt;->d:Ljava/lang/Object;

    const/16 v2, 0x69

    iput v2, v4, Lafxt;->c:I

    :cond_4
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lafxt;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object p0, Laflw;->b:Lameo;

    const-string v2, "Number of items: %d"

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_6
    move-wide v2, v3

    goto/16 :goto_0

    :cond_7
    sget-object p0, Lafgc;->a:Lameo;

    iget-object v1, v2, Lfmye;->a:Lgfbg;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Messages Custom D2D API getMetadata failed with status: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lfmye;->a:Lgfbg;

    new-instance v1, Lgfbi;

    invoke-direct {v1, p0}, Lgfbi;-><init>(Lgfbg;)V

    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v1, Laflw;->b:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Error during generating metadata."

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final d(Lafxt;Ljava/io/InputStream;)V
    .locals 1

    sget-object p0, Laflw;->b:Lameo;

    iget-object p1, p1, Lafxt;->e:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Closing stream for: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void
.end method
