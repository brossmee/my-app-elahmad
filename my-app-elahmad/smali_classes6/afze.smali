.class public final Lafze;
.super Lafwi;

# interfaces
.implements Lbopt;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# instance fields
.field private final c:Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;

.field private final d:Lbopn;

.field private final e:Lafzu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackUpNowApiStub"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lafze;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;Lbopn;Lafzu;)V
    .locals 0

    invoke-direct {p0}, Lafwi;-><init>()V

    iput-object p1, p0, Lafze;->c:Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;

    iput-object p2, p0, Lafze;->d:Lbopn;

    iput-object p3, p0, Lafze;->e:Lafzu;

    return-void
.end method


# virtual methods
.method public final a(Lafwg;Lcom/google/android/gms/backup/BackUpNowConfig;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-object v1, v0, Lafze;->e:Lafzu;

    invoke-virtual {v1}, Lafzu;->a()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object v1, v0, Lafze;->c:Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;

    new-instance v12, Lafzn;

    new-instance v4, Lafzd;

    invoke-direct {v4}, Lafzd;-><init>()V

    new-instance v5, Lafzd;

    invoke-direct {v5}, Lafzd;-><init>()V

    invoke-direct {v12, v1, v4, v5}, Lafzn;-><init>(Landroid/content/Context;Leqwa;Leqwa;)V

    new-instance v10, Lafzc;

    invoke-direct {v10}, Lafzc;-><init>()V

    iget-object v13, v0, Lafze;->d:Lbopn;

    iget-object v14, v0, Lafze;->e:Lafzu;

    iget-object v1, v0, Lafze;->c:Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;

    new-instance v15, Lafzq;

    new-instance v4, Laemo;

    invoke-direct {v4, v1}, Laemo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Laemo;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lafze;->c:Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;

    invoke-static {v1}, Laemr;->d(Landroid/content/Context;)Laemq;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    :goto_0
    move-object/from16 v16, v1

    iget-boolean v1, v2, Lcom/google/android/gms/backup/BackUpNowConfig;->f:Z

    iget-object v4, v0, Lafze;->c:Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;

    new-instance v5, Laemo;

    invoke-direct {v5, v4}, Laemo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Laemo;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Laexw;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lafze;->c:Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;

    new-instance v4, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;

    invoke-direct {v4, v1}, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    :goto_1
    move-object/from16 v17, v1

    iget-object v5, v0, Lafze;->c:Lcom/google/android/gms/backup/settings/component/BackUpNowApiChimeraService;

    new-instance v0, Lamsf;

    const/16 v1, 0x9

    const/4 v4, 0x1

    invoke-direct {v0, v4, v1}, Lamsf;-><init>(II)V

    iget-boolean v7, v2, Lcom/google/android/gms/backup/BackUpNowConfig;->d:Z

    if-nez v7, :cond_3

    sget-object v1, Lfwbc;->a:Lfwbc;

    invoke-virtual {v1}, Lfwbc;->g()Lfwbd;

    move-result-object v1

    invoke-interface {v1}, Lfwbd;->V()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lfwbc;->a:Lfwbc;

    invoke-virtual {v1}, Lfwbc;->g()Lfwbd;

    move-result-object v1

    invoke-interface {v1}, Lfwbd;->x()Lafny;

    move-result-object v1

    iget-object v1, v1, Lafny;->b:Lfnbo;

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Lfwbc;->a:Lfwbc;

    invoke-virtual {v1}, Lfwbc;->g()Lfwbd;

    move-result-object v1

    invoke-interface {v1}, Lfwbd;->v()Lafny;

    move-result-object v1

    iget-object v1, v1, Lafny;->b:Lfnbo;

    :goto_3
    move-object v11, v1

    iget-boolean v6, v2, Lcom/google/android/gms/backup/BackUpNowConfig;->a:Z

    new-instance v18, Lagaa;

    invoke-static {v5, v0, v3, v4}, Laenv;->f(Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Laenv;

    move-result-object v9

    move-object/from16 v4, v18

    move-object v8, v12

    invoke-direct/range {v4 .. v11}, Lagaa;-><init>(Landroid/content/Context;ZZLafzn;Laenv;Lafzp;Ljava/util/List;)V

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v14

    move-object v4, v12

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v7}, Lafzq;-><init>(Lafwg;Lcom/google/android/gms/backup/BackUpNowConfig;Lafzu;Lafzn;Lj$/util/Optional;Lj$/util/Optional;Lagaa;)V

    invoke-virtual {v13, v15}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_4
    sget-object v0, Lafze;->b:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "BackUpNow operation is already running, not starting a new one."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Laeiu;)V
    .locals 0

    iget-object p0, p0, Lafze;->e:Lafzu;

    invoke-virtual {p0, p1, p2}, Lafzu;->b(Ljava/lang/String;Laeiu;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lafze;->e:Lafzu;

    invoke-virtual {p0, p1}, Lafzu;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lafze;->e:Lafzu;

    invoke-virtual {p0}, Lafzu;->a()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
