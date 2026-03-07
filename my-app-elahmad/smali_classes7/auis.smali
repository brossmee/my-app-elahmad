.class public final Lauis;
.super Ljava/lang/Object;

# interfaces
.implements Lplf;


# static fields
.field public static final a:Lamuu;

.field private static f:J


# instance fields
.field public final b:Lauiu;

.field public final c:Laujc;

.field public d:Lauit;

.field public e:I

.field private g:Ljava/lang/String;

.field private final h:Ljava/util/Map;

.field private final i:Ljava/util/Map;

.field private j:Lakgd;

.field private final k:Z

.field private final l:Ljava/util/Map;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gf_DynamicUICallbackImpl"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauis;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lauiu;Laujc;Lauit;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lauis;->e:I

    iput-object p1, p0, Lauis;->b:Lauiu;

    iput-object p3, p0, Lauis;->d:Lauit;

    iput-object p2, p0, Lauis;->c:Laujc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lauis;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lauis;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lauis;->l:Ljava/util/Map;

    sget-object v0, Lfydf;->a:Lfydf;

    invoke-virtual {v0}, Lfydf;->b()Lfydg;

    move-result-object v0

    invoke-interface {v0}, Lfydg;->a()Z

    move-result v0

    iput-boolean v0, p0, Lauis;->k:Z

    if-eqz v0, :cond_0

    iget-object p2, p2, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p2, p2, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    invoke-static {p2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lauis;->m:Ljava/lang/String;

    invoke-interface {p3}, Lauit;->b()Landroid/content/Context;

    move-result-object p2

    iget-object p1, p1, Lauiu;->f:Ljava/lang/String;

    invoke-static {p2, p1}, Lauqp;->a(Landroid/content/Context;Ljava/lang/String;)Lakgd;

    move-result-object p1

    iput-object p1, p0, Lauis;->j:Lakgd;

    :cond_0
    return-void
.end method

.method private final n()Lewix;
    .locals 11

    iget-object v0, p0, Lauis;->c:Laujc;

    invoke-virtual {v0}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    iget-object v1, p0, Lauis;->d:Lauit;

    invoke-interface {v1}, Lauit;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v2, v2, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-object p0, p0, Lauiu;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    sget-object v3, Laujm;->a:Lamuu;

    sget-object v3, Lfyfe;->a:Lfyfe;

    invoke-virtual {v3}, Lfyfe;->b()Lfyff;

    move-result-object v3

    invoke-interface {v3}, Lfyff;->a()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x4

    if-eqz v3, :cond_7

    sget-object v3, Lfuix;->a:Lfuix;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v8, v3, Lfnao;->b:Lfnav;

    check-cast v8, Lfuix;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfuix;->b:I

    or-int/2addr v9, v6

    iput v9, v8, Lfuix;->b:I

    iput-object p0, v8, Lfuix;->g:Ljava/lang/String;

    invoke-static {}, Laujm;->a()Ljava/lang/String;

    move-result-object p0

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v8, v3, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfuix;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfuix;->b:I

    or-int/2addr v10, v7

    iput v10, v9, Lfuix;->b:I

    iput-object p0, v9, Lfuix;->h:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object p0, v3, Lfnao;->b:Lfnav;

    move-object v8, p0

    check-cast v8, Lfuix;

    iput v5, v8, Lfuix;->i:I

    iget v5, v8, Lfuix;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v8, Lfuix;->b:I

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Lfuix;

    iput v7, p0, Lfuix;->c:I

    iput-object v2, p0, Lfuix;->d:Ljava/lang/Object;

    :cond_4
    if-eqz v0, :cond_6

    iget-object p0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Lfuix;

    iput v4, p0, Lfuix;->e:I

    iput-object v0, p0, Lfuix;->f:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfuix;

    goto/16 :goto_0

    :cond_7
    sget-object v3, Lfuix;->a:Lfuix;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v8, v3, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfuix;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v9, Lfuix;->c:I

    iput-object v2, v9, Lfuix;->d:Ljava/lang/Object;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfuix;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v2, Lfuix;->b:I

    or-int/2addr v8, v6

    iput v8, v2, Lfuix;->b:I

    iput-object p0, v2, Lfuix;->g:Ljava/lang/String;

    invoke-static {}, Laujm;->a()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v2, v3, Lfnao;->b:Lfnav;

    move-object v8, v2

    check-cast v8, Lfuix;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfuix;->b:I

    or-int/2addr v7, v9

    iput v7, v8, Lfuix;->b:I

    iput-object p0, v8, Lfuix;->h:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object p0, v3, Lfnao;->b:Lfnav;

    move-object v2, p0

    check-cast v2, Lfuix;

    iput v5, v2, Lfuix;->i:I

    iget v5, v2, Lfuix;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Lfuix;->b:I

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Lfuix;

    iput v4, p0, Lfuix;->e:I

    iput-object v0, p0, Lfuix;->f:Ljava/lang/Object;

    :cond_d
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfuix;

    :goto_0
    sget-object v0, Lfuis;->e:Lfuis;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {}, Ldvko;->a()Ldvkn;

    move-result-object v3

    invoke-virtual {v3, v1}, Ldvkn;->b(Landroid/content/Context;)V

    invoke-virtual {v3}, Ldvkn;->a()Ldvko;

    move-result-object v1

    new-instance v3, Lfuih;

    invoke-direct {v3}, Lfuih;-><init>()V

    new-instance v4, Ldvmg;

    invoke-direct {v4}, Ldvmg;-><init>()V

    invoke-virtual {v4, v3}, Ldvmg;->a(Ldvmf;)V

    const/16 v3, 0xc05

    invoke-static {v3, v2, v1, v4}, Lbqri;->f(IILdvko;Ldvmg;)Lezag;

    move-result-object v1

    invoke-virtual {v1, v0}, Lezag;->a(Lezar;)Lgewo;

    move-result-object v0

    new-instance v1, Lfuit;

    invoke-direct {v1}, Lfuit;-><init>()V

    invoke-static {v1, v0}, Lfuiu;->f(Lgful;Lgewo;)Lgfum;

    move-result-object v0

    check-cast v0, Lfuiu;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lezck;->a:Lgewm;

    sget-object v3, Lezcj;->d:Leotz;

    invoke-static {}, Lfxyu;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lezci;->a(Ljava/lang/String;)Lezcj;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v0

    check-cast v0, Lfuiu;

    sget-object v2, Lezas;->a:Lgewm;

    sget-object v3, Lfxxv;->a:Lfxxv;

    invoke-virtual {v3}, Lfxxv;->b()Lfxxw;

    move-result-object v3

    invoke-interface {v3}, Lfxxw;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lfxzb;->c()J

    move-result-wide v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v0

    check-cast v0, Lfuiu;

    sget-object v2, Lbqqy;->a:Lgewm;

    sget-object v3, Lboxl;->b:Lbovv;

    invoke-virtual {v0, v2, v3}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v0

    check-cast v0, Lfuiu;

    iget-object v2, v0, Lgfum;->a:Lgewo;

    sget-object v3, Lfuiv;->a:Lgfaj;

    if-nez v3, :cond_f

    const-class v3, Lfuiv;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Lfuiv;->a:Lgfaj;

    if-nez v4, :cond_e

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v4

    sget-object v5, Lgfah;->a:Lgfah;

    iput-object v5, v4, Lgfaf;->c:Lgfah;

    const-string v5, "google.internal.feedback.v1.HelpArticlesService"

    const-string v7, "RenderHelpArticlesHtml"

    invoke-static {v5, v7}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v6, v4, Lgfaf;->e:Z

    sget-object v5, Lfuix;->a:Lfuix;

    sget-object v6, Lgfuh;->a:Lfnab;

    new-instance v6, Lgfug;

    invoke-direct {v6, v5}, Lgfug;-><init>(Lfncn;)V

    iput-object v6, v4, Lgfaf;->a:Lgfag;

    sget-object v5, Lfuiy;->a:Lfuiy;

    new-instance v6, Lgfug;

    invoke-direct {v6, v5}, Lgfug;-><init>(Lfncn;)V

    iput-object v6, v4, Lgfaf;->b:Lgfag;

    invoke-virtual {v4}, Lgfaf;->a()Lgfaj;

    move-result-object v4

    sput-object v4, Lfuiv;->a:Lgfaj;

    :cond_e
    monitor-exit v3

    move-object v3, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_f
    :goto_1
    iget-object v0, v0, Lgfum;->b:Lgewn;

    invoke-virtual {v2, v3, v0}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object v0

    invoke-static {v0, p0}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object v0, Laujm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "Exception while making the AnswerService xRPC call"

    const/16 v3, 0x94c

    invoke-static {v0, v2, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    move-object p0, v1

    :goto_2
    if-nez p0, :cond_10

    return-object v1

    :cond_10
    new-instance v0, Laujl;

    invoke-direct {v0}, Laujl;-><init>()V

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method private final o()Lewix;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lauis;->f:J

    iget-object v0, p0, Lauis;->c:Laujc;

    invoke-virtual {v0}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    iget-object v1, p0, Lauis;->d:Lauit;

    invoke-interface {v1}, Lauit;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v2, v2, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-object v3, p0, Lauiu;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->ag:Ljava/lang/String;

    iget-object p0, p0, Lauiu;->d:Ljava/lang/String;

    sget-object v5, Laulc;->a:Laumj;

    sget-object v5, Lfuiz;->a:Lfuiz;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfuiz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x5

    iput v8, v7, Lfuiz;->c:I

    iput-object v2, v7, Lfuiz;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfuiz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lfuiz;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v2, Lfuiz;->b:I

    iput-object v3, v2, Lfuiz;->e:Ljava/lang/String;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, Lfsj;->a(Landroid/content/res/Configuration;)Lfsn;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lfsn;->g(I)Ljava/util/Locale;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, "en"

    :goto_0
    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v3, v5, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lfuiz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfuiz;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v6, Lfuiz;->b:I

    iput-object v2, v6, Lfuiz;->i:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfuiz;

    iget v3, v2, Lfuiz;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfuiz;->b:I

    iput-object v4, v2, Lfuiz;->f:Ljava/lang/String;

    :cond_5
    if-eqz v0, :cond_7

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfuiz;

    iget v3, v2, Lfuiz;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lfuiz;->b:I

    iput-object v0, v2, Lfuiz;->g:Ljava/lang/String;

    :cond_7
    if-eqz p0, :cond_9

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lfuiz;

    iget v2, v0, Lfuiz;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v0, Lfuiz;->b:I

    iput-object p0, v0, Lfuiz;->h:Ljava/lang/String;

    :cond_9
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfuiz;

    sget-object v0, Laulc;->a:Laumj;

    if-nez v0, :cond_a

    new-instance v0, Laumj;

    new-instance v8, Lammw;

    sget-object v2, Lfxze;->a:Lfxze;

    invoke-virtual {v2}, Lfxze;->b()Lfxzf;

    move-result-object v2

    invoke-interface {v2}, Lfxzf;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lfxzb;->c()J

    move-result-wide v2

    long-to-int v5, v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v6, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v7, 0xc04

    move-object v2, v8

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    invoke-direct {v0, v8}, Laumj;-><init>(Lammw;)V

    sput-object v0, Laulc;->a:Laumj;

    :cond_a
    sget-object v0, Laulc;->a:Laumj;

    new-instance v2, Laula;

    invoke-direct {v2, v0, v1, p0}, Laula;-><init>(Laumj;Landroid/content/Context;Lfuiz;)V

    new-instance p0, Lammg;

    sget-object v0, Laulc;->b:Lamuu;

    invoke-direct {p0, v2, v0}, Lammg;-><init>(Lammf;Lamuu;)V

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-virtual {p0, v0}, Lammg;->a(Ljava/util/concurrent/Executor;)V

    new-instance v0, Laulb;

    invoke-direct {v0}, Laulb;-><init>()V

    new-instance v3, Lamsf;

    invoke-direct {v3, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {p0, v0, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lexxi;)Lewix;
    .locals 1

    invoke-virtual {p1}, Lexxi;->ordinal()I

    move-result p1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_2

    const/16 v0, 0x22

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Lauis;->i:Ljava/util/Map;

    sget-object v0, Lexxi;->I:Lexxi;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lauis;->i:Ljava/util/Map;

    sget-object p1, Lexxi;->I:Lexxi;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    return-object p0

    :cond_1
    invoke-direct {p0}, Lauis;->n()Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p0, Lauis;->i:Ljava/util/Map;

    sget-object v0, Lexxi;->q:Lexxi;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lauis;->i:Ljava/util/Map;

    sget-object p1, Lexxi;->q:Lexxi;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    return-object p0

    :cond_3
    invoke-direct {p0}, Lauis;->o()Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lexxi;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lauis;->c:Laujc;

    invoke-virtual {v0}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->aq:Lcom/google/android/gms/feedback/AdditionalConsentConfig;

    invoke-virtual {p1}, Lexxi;->ordinal()I

    move-result p1

    const/16 v1, 0xb

    const-string v2, "false"

    const-string v3, "true"

    const/4 v4, 0x1

    if-eq p1, v1, :cond_6

    const/16 v1, 0x1e

    if-eq p1, v1, :cond_5

    const/16 v1, 0x21

    if-eq p1, v1, :cond_4

    const/16 v1, 0xd

    if-eq p1, v1, :cond_3

    const/16 v1, 0xe

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1
    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->e:Ljava/lang/String;

    return-object p0

    :pswitch_2
    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->d:Ljava/lang/String;

    return-object p0

    :pswitch_3
    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->b:Ljava/lang/String;

    return-object p0

    :pswitch_4
    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-object p0, p0, Lauiu;->r:Ljava/lang/String;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-boolean p0, p0, Lauiu;->j:Z

    if-eq v4, p0, :cond_1

    return-object v2

    :cond_1
    return-object v3

    :pswitch_7
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-object p0, p0, Lauiu;->h:Ljava/lang/String;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-object p0, p0, Lauiu;->a:Lerfs;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-object p0, p0, Lauiu;->f:Ljava/lang/String;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-object p0, p0, Lauiu;->g:Ljava/lang/String;

    return-object p0

    :pswitch_b
    invoke-static {}, Lauqi;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-object p0, p0, Lauiu;->e:Ljava/lang/String;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-object p0, p0, Lauiu;->c:Ljava/lang/String;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-object p0, p0, Lauiu;->d:Ljava/lang/String;

    return-object p0

    :cond_2
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-boolean p0, p0, Lauiu;->n:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lauis;->b:Lauiu;

    invoke-virtual {p0}, Lauiu;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-object p0, p0, Lauiu;->q:Ljava/lang/String;

    return-object p0

    :cond_5
    sget-object p0, Lfyao;->a:Lfyao;

    invoke-virtual {p0}, Lfyao;->b()Lfyap;

    move-result-object p0

    invoke-interface {p0}, Lfyap;->b()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-boolean p0, p0, Lauiu;->l:Z

    if-eq v4, p0, :cond_7

    return-object v2

    :cond_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x23
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lergd;)V
    .locals 5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lergd;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lergd;->v()Lerhf;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    instance-of v4, v3, Lexxi;

    if-eqz v4, :cond_2

    check-cast v3, Lexxi;

    invoke-virtual {p0, v3}, Lauis;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v3, ""

    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lauis;->c:Laujc;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Laujc;->b(Landroid/os/Bundle;Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final d(Lexxi;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lexxi;->a:Lexxi;

    invoke-virtual {p1, v0}, Lexxi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lauis;->d:Lauit;

    invoke-interface {p0, p2}, Lauit;->n(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lauis;->h:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lexxi;->ordinal()I

    move-result p1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lauis;->l()V

    iget-object p1, p0, Lauis;->c:Laujc;

    invoke-virtual {p1}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    iget-object p2, p0, Lauis;->d:Lauit;

    invoke-interface {p2}, Lauit;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lauly;->b(Lcom/google/android/gms/feedback/ErrorReport;Landroid/content/Context;)Lcom/google/android/gms/googlehelp/common/HelpConfig;

    move-result-object p1

    iget-object p2, p0, Lauis;->d:Lauit;

    invoke-interface {p2}, Lauit;->c()Laumb;

    move-result-object p2

    iget-object v0, p0, Lauis;->c:Laujc;

    invoke-virtual {v0}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    invoke-static {p2, v0}, Laumc;->a(Laumb;Lcom/google/android/gms/feedback/ErrorReport;)Landroid/os/AsyncTask;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/gms/googlehelp/common/HelpConfig;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    invoke-static {p2, p0}, Lamtg;->E(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p1, Lexxi;->k:Lexxi;

    invoke-virtual {p0, p1}, Lauis;->k(Lexxi;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v0, Lauis;->c:Laujc;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/feedback/ErrorReport;->aq:Lcom/google/android/gms/feedback/AdditionalConsentConfig;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "feedback://showHelpArticle"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x6

    goto :goto_2

    :sswitch_1
    const-string v4, "feedback://systemLogsScreen"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    goto :goto_2

    :sswitch_2
    const-string v4, "feedback://screenshotRemoved"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x5

    goto :goto_2

    :sswitch_3
    const-string v4, "feedback://screenshotAttached"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_2

    :sswitch_4
    const-string v4, "feedback://systemLogs"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :sswitch_5
    const-string v4, "feedback://highlight"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :sswitch_6
    const-string v4, "feedback://systemInformationScreen"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    goto :goto_2

    :sswitch_7
    const-string v4, "feedback://additionalConsentDenied"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x8

    goto :goto_2

    :sswitch_8
    const-string v4, "feedback://additionalConsentGranted"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x7

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, -0x1

    :goto_2
    packed-switch v4, :pswitch_data_0

    const-string v2, "feedback://event"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_4

    :pswitch_0
    if-eqz v2, :cond_b

    iget-object v0, v0, Lauis;->c:Laujc;

    iget-object v1, v2, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->f:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Laujc;->b:Laujb;

    iget-object v2, v2, Laujb;->d:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Laujc;->b:Laujb;

    iget-object v3, v3, Laujb;->d:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    if-eqz v2, :cond_b

    iget-object v0, v0, Lauis;->c:Laujc;

    iget-object v1, v2, Lcom/google/android/gms/feedback/AdditionalConsentConfig;->f:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v6}, Laujc;->b(Landroid/os/Bundle;Z)V

    return-void

    :pswitch_2
    iget-object v2, v0, Lauis;->d:Lauit;

    invoke-interface {v2}, Lauit;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lauis;->c:Laujc;

    iget-object v4, v3, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/16 v18, 0x0

    const/16 v19, 0x19

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v19}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v3

    invoke-static {v2, v3}, Lauql;->b(Landroid/content/Context;Lauqf;)V

    iget-object v2, v0, Lauis;->d:Lauit;

    iget-object v0, v0, Lauis;->c:Laujc;

    iget-object v0, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-interface {v2, v1, v0}, Lauit;->g(Ljava/lang/String;Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lauis;->b:Lauiu;

    iput-boolean v6, v1, Lauiu;->i:Z

    iget-object v1, v0, Lauis;->d:Lauit;

    if-eqz v1, :cond_b

    iget-object v0, v0, Lauis;->c:Laujc;

    if-eqz v0, :cond_b

    iget-object v0, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Lauit;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lauql;->f(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Z)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lauis;->b:Lauiu;

    iput-boolean v5, v1, Lauiu;->i:Z

    iget-object v1, v0, Lauis;->d:Lauit;

    if-eqz v1, :cond_b

    iget-object v0, v0, Lauis;->c:Laujc;

    if-eqz v0, :cond_b

    iget-object v0, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Lauit;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v5}, Lauql;->f(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Z)V

    return-void

    :pswitch_5
    iget-object v0, v0, Lauis;->d:Lauit;

    invoke-interface {v0}, Lauit;->l()V

    return-void

    :pswitch_6
    iget-object v0, v0, Lauis;->d:Lauit;

    invoke-interface {v0}, Lauit;->k()V

    return-void

    :pswitch_7
    iget-object v0, v0, Lauis;->d:Lauit;

    invoke-interface {v0}, Lauit;->i()V

    return-void

    :pswitch_8
    iget-object v0, v0, Lauis;->d:Lauit;

    invoke-interface {v0}, Lauit;->j()V

    return-void

    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const-string v1, "action"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v4, "log"

    invoke-static {v1, v4}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v1, "event_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v4, "event_latency"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lauis;->d:Lauit;

    invoke-interface {v4}, Lauit;->b()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, Lauis;->c:Laujc;

    iget-object v5, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    move-object/from16 v17, v3

    const/16 v18, 0x0

    const/16 v20, 0x26

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v20}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v0

    invoke-static {v4, v0}, Lauql;->b(Landroid/content/Context;Lauqf;)V

    return-void

    :cond_6
    const-string v3, "psd"

    invoke-static {v1, v3}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v1, "psd_key"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "psd_value"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v1, v2}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lauis;->c(Lergd;)V

    return-void

    :cond_7
    const-string v3, "dui"

    invoke-static {v1, v3}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "action_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "section_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    const-string v4, "clear_section_ids"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x2c

    invoke-static {v4}, Leqvs;->e(C)Leqvs;

    move-result-object v4

    invoke-virtual {v4, v2}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v0, v0, Lauis;->d:Lauit;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lauit;->m(Ljava/lang/Integer;Ljava/lang/Integer;Lerfs;)V

    return-void

    :cond_9
    iget-object v0, v0, Lauis;->d:Lauit;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lerfs;->d:I

    sget-object v3, Lerok;->a:Lerfs;

    invoke-interface {v0, v1, v2, v3}, Lauit;->m(Ljava/lang/Integer;Ljava/lang/Integer;Lerfs;)V

    return-void

    :cond_a
    const-string v2, "feedback://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lauis;->d:Lauit;

    iget-object v0, v0, Lauis;->c:Laujc;

    iget-object v0, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-interface {v2, v1, v0}, Lauit;->g(Ljava/lang/String;Lcom/google/android/gms/feedback/ErrorReport;)V

    :cond_b
    :goto_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79b573c3 -> :sswitch_8
        -0x7517d227 -> :sswitch_7
        -0x5c5dcb4c -> :sswitch_6
        -0x4cc299a1 -> :sswitch_5
        -0x3a8ea7cd -> :sswitch_4
        0x230e77df -> :sswitch_3
        0x412c6ac5 -> :sswitch_2
        0x6e37d27f -> :sswitch_1
        0x72e8c4a3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(Lplh;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v1, v1, Lplh;->a:Lergd;

    const-string v2, "EVENT_REFERENCE"

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexxi;

    invoke-virtual {v2}, Lexxi;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_1
    const/16 v2, 0x25

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x24

    goto :goto_0

    :pswitch_3
    const/16 v2, 0x23

    goto :goto_0

    :pswitch_4
    const/16 v2, 0x22

    goto :goto_0

    :pswitch_5
    const/16 v2, 0x21

    goto :goto_0

    :pswitch_6
    const/16 v2, 0x20

    goto :goto_0

    :pswitch_7
    const/16 v2, 0x1f

    goto :goto_0

    :pswitch_8
    const/16 v2, 0x1d

    goto :goto_0

    :pswitch_9
    const/16 v2, 0x1c

    goto :goto_0

    :pswitch_a
    const/16 v2, 0x19

    goto :goto_0

    :pswitch_b
    const/16 v2, 0x14

    :goto_0
    move/from16 v20, v2

    goto :goto_1

    :cond_0
    move/from16 v20, v4

    :goto_1
    const-string v2, "UI_TYPE_ID"

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lfuim;->b(I)Lfuim;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lfuim;->a:Lfuim;

    :cond_1
    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object v11, v5

    :goto_2
    const-string v2, "DEEP_LINK_URL"

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object v9, v5

    :goto_3
    const-string v2, "OPTION_INDEX"

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object v12, v5

    :goto_4
    const-string v2, "WORD_COUNT"

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v18, v2

    goto :goto_5

    :cond_5
    move-object/from16 v18, v5

    :goto_5
    const-string v2, "ERROR_INDEX"

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_6

    sget v4, Lghdz;->a:I

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lghdz;->b(I)I

    move-result v4

    if-nez v4, :cond_7

    sget v4, Lghdz;->a:I

    :cond_7
    :goto_6
    move/from16 v16, v4

    const-string v2, "LATENCY"

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v17, v1

    goto :goto_7

    :cond_8
    move-object/from16 v17, v5

    :goto_7
    iget-object v1, v0, Lauis;->c:Laujc;

    invoke-virtual {v1}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lauis;->c:Laujc;

    invoke-virtual {v1}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    move-object v5, v1

    :cond_9
    iget-object v0, v0, Lauis;->d:Lauit;

    invoke-interface {v0}, Lauit;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v20}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v1

    sget-object v2, Lauql;->a:Lamuu;

    invoke-static {}, Lfxyc;->c()Z

    move-result v2

    invoke-static {v2}, Lbclu;->b(Z)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v0, Lauql;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Not logging clearcut metric, since metric reporting is disabled."

    const/16 v2, 0x9d1

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_a
    invoke-static {v0}, Lauql;->i(Landroid/content/Context;)Lakgd;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lauql;->c(Landroid/content/Context;Lakgd;Lauqf;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(II)V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lfycb;->a:Lfycb;

    invoke-virtual {v1}, Lfycb;->b()Lfycc;

    move-result-object v1

    invoke-interface {v1}, Lfycc;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lauis;->d:Lauit;

    invoke-interface {v1}, Lauit;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lauis;->c:Laujc;

    iget-object v2, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v0

    invoke-static {v1, v0}, Lauql;->b(Landroid/content/Context;Lauqf;)V

    return-void

    :cond_0
    iget-object v1, v0, Lauis;->d:Lauit;

    invoke-interface {v1}, Lauit;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lauis;->c:Laujc;

    iget-object v0, v0, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/4 v2, 0x3

    const/4 v3, 0x0

    move/from16 v4, p2

    invoke-static {v1, v0, v2, v4, v3}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    return-void
.end method

.method public final h(Lexxi;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Lexxi;->ordinal()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_e

    const/4 v7, 0x0

    if-eq v3, v5, :cond_a

    const/4 v8, 0x3

    if-eq v3, v8, :cond_9

    const/16 v9, 0x16

    if-eq v3, v9, :cond_8

    const/16 v9, 0x1f

    if-eq v3, v9, :cond_7

    const/16 v9, 0x21

    if-eq v3, v9, :cond_6

    const/16 v9, 0x23

    if-eq v3, v9, :cond_5

    const-string v9, "true"

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_0
    invoke-static {}, Lfycq;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lauis;->b:Lauiu;

    iput-boolean v6, v3, Lauiu;->p:Z

    :cond_0
    iget-object v3, v0, Lauis;->d:Lauit;

    invoke-interface {v3}, Lauit;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, Lauis;->c:Laujc;

    iget-object v8, v7, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/16 v22, 0x0

    const/16 v23, 0x19

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v8 .. v23}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v7

    invoke-static {v3, v7}, Lauql;->b(Landroid/content/Context;Lauqf;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v3, v0, Lauis;->d:Lauit;

    invoke-interface {v3}, Lauit;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, Lauis;->c:Laujc;

    iget-object v8, v7, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/16 v22, 0x0

    const/16 v23, 0x18

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v8 .. v23}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v7

    invoke-static {v3, v7}, Lauql;->b(Landroid/content/Context;Lauqf;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v3, v0, Lauis;->b:Lauiu;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v3, Lauiu;->o:Z

    iget-object v3, v0, Lauis;->d:Lauit;

    invoke-interface {v3}, Lauit;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, Lauis;->c:Laujc;

    iget-object v8, v7, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v11, Lauis;->f:J

    sub-long/2addr v9, v11

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x14

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v8 .. v23}, Lauqe;->a(Lcom/google/android/gms/feedback/ErrorReport;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Lfuim;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Lauqf;

    move-result-object v7

    invoke-static {v3, v7}, Lauql;->b(Landroid/content/Context;Lauqf;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, v0, Lauis;->b:Lauiu;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-boolean v8, v3, Lauiu;->n:Z

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Lauis;->d:Lauit;

    invoke-interface {v3}, Lauit;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v8, v0, Lauis;->c:Laujc;

    invoke-virtual {v8}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v8

    const/16 v9, 0x17

    invoke-static {v3, v8, v9, v7, v7}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    goto/16 :goto_1

    :pswitch_4
    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v7, 0x3f

    if-eq v3, v7, :cond_2

    const/16 v7, 0x40

    if-eq v3, v7, :cond_1

    const/16 v7, 0x43

    if-eq v3, v7, :cond_1

    const/16 v7, 0x4b

    if-eq v3, v7, :cond_2

    iget-object v3, v0, Lauis;->b:Lauiu;

    iput v4, v3, Lauiu;->s:I

    goto/16 :goto_1

    :cond_1
    iget-object v3, v0, Lauis;->b:Lauiu;

    iput v5, v3, Lauiu;->s:I

    goto/16 :goto_1

    :cond_2
    iget-object v3, v0, Lauis;->b:Lauiu;

    iput v8, v3, Lauiu;->s:I

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v0, Lauis;->b:Lauiu;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v3, Lauiu;->m:Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v0, Lauis;->b:Lauiu;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v3, Lauiu;->l:Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, v0, Lauis;->b:Lauiu;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v3, Lauiu;->j:Z

    invoke-virtual/range {p0 .. p0}, Lauis;->l()V

    iget-object v3, v0, Lauis;->d:Lauit;

    invoke-interface {v3}, Lauit;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, Lauis;->c:Laujc;

    iget-object v7, v7, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3, v7, v8}, Lauql;->e(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Z)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, v0, Lauis;->b:Lauiu;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lauiu;->h:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, v0, Lauis;->b:Lauiu;

    move-object v7, v2

    check-cast v7, Ljava/util/Set;

    invoke-static {v7}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v7

    iput-object v7, v3, Lauiu;->a:Lerfs;

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, v0, Lauis;->b:Lauiu;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lauiu;->f:Ljava/lang/String;

    iget-object v8, v3, Lauiu;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v6

    iput-boolean v7, v3, Lauiu;->i:Z

    invoke-static {}, Lfyce;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lauis;->b:Lauiu;

    invoke-virtual/range {p0 .. p0}, Lauis;->m()Z

    move-result v7

    xor-int/2addr v7, v6

    iput-boolean v7, v3, Lauiu;->j:Z

    invoke-virtual/range {p0 .. p0}, Lauis;->l()V

    iget-object v3, v0, Lauis;->d:Lauit;

    invoke-interface {v3}, Lauit;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, Lauis;->c:Laujc;

    iget-object v7, v7, Laujc;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3, v7, v8}, Lauql;->e(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;Z)V

    :cond_3
    iget-boolean v3, v0, Lauis;->k:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lauis;->d:Lauit;

    invoke-interface {v3}, Lauit;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, Lauis;->b:Lauiu;

    iget-object v7, v7, Lauiu;->f:Ljava/lang/String;

    invoke-static {v3, v7}, Lauqp;->a(Landroid/content/Context;Ljava/lang/String;)Lakgd;

    move-result-object v3

    iput-object v3, v0, Lauis;->j:Lakgd;

    iget-object v3, v0, Lauis;->l:Ljava/util/Map;

    iget-object v7, v0, Lauis;->b:Lauiu;

    iget-object v7, v7, Lauiu;->f:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lauis;->l:Ljava/util/Map;

    iget-object v7, v0, Lauis;->b:Lauiu;

    iget-object v7, v7, Lauiu;->f:Ljava/lang/String;

    invoke-static {}, Lauri;->c()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, v0, Lauis;->l:Ljava/util/Map;

    iget-object v7, v0, Lauis;->b:Lauiu;

    iget-object v7, v7, Lauiu;->f:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v0, Lauis;->m:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, v0, Lauis;->b:Lauiu;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lauiu;->g:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    iget-object v3, v0, Lauis;->b:Lauiu;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lauiu;->r:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    iget-object v3, v0, Lauis;->b:Lauiu;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lauiu;->q:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    iget-object v3, v0, Lauis;->d:Lauit;

    invoke-interface {v3}, Lauit;->e()V

    goto :goto_1

    :cond_9
    iget-object v3, v0, Lauis;->b:Lauiu;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lauiu;->e:Ljava/lang/String;

    goto :goto_1

    :cond_a
    iget-object v3, v0, Lauis;->b:Lauiu;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, Lauiu;->c:Ljava/lang/String;

    iget-object v3, v0, Lauis;->c:Laujc;

    invoke-virtual {v3}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    invoke-static {}, Lfyed;->c()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-direct/range {p0 .. p0}, Lauis;->n()Lewix;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v9, v0, Lauis;->i:Ljava/util/Map;

    sget-object v10, Lexxi;->I:Lexxi;

    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_b
    iget-object v3, v0, Lauis;->c:Laujc;

    invoke-virtual {v3}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v3

    invoke-static {v3}, Laumh;->g(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-direct/range {p0 .. p0}, Lauis;->o()Lewix;

    move-result-object v3

    iget-object v9, v0, Lauis;->i:Ljava/util/Map;

    sget-object v10, Lexxi;->q:Lexxi;

    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_0
    iget-object v3, v0, Lauis;->b:Lauiu;

    iget-boolean v9, v3, Lauiu;->m:Z

    if-nez v9, :cond_d

    iput-object v8, v0, Lauis;->g:Ljava/lang/String;

    goto :goto_1

    :cond_d
    iget-object v8, v0, Lauis;->g:Ljava/lang/String;

    iget-object v3, v3, Lauiu;->c:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, Lauis;->d:Lauit;

    invoke-interface {v3}, Lauit;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v8, v0, Lauis;->c:Laujc;

    invoke-virtual {v8}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v8

    const/16 v9, 0x15

    invoke-static {v3, v8, v9, v7, v7}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    goto :goto_1

    :cond_e
    iget-object v3, v0, Lauis;->b:Lauiu;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lauiu;->d:Ljava/lang/String;

    :cond_f
    :goto_1
    iget-boolean v3, v0, Lauis;->k:Z

    if-eqz v3, :cond_26

    iget-object v3, v0, Lauis;->j:Lakgd;

    if-eqz v3, :cond_26

    iget-object v7, v0, Lauis;->d:Lauit;

    invoke-interface {v7}, Lauit;->b()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v0, Lauis;->c:Laujc;

    invoke-virtual {v8}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v8

    iget-object v0, v0, Lauis;->m:Ljava/lang/String;

    sget-object v9, Lauqp;->b:Lergd;

    invoke-virtual {v9, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    sget-object v9, Lfobu;->a:Lfobu;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    sget-object v10, Lauqp;->b:Lergd;

    invoke-virtual {v10, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgheo;

    sget-object v11, Lauqp;->c:Lergd;

    invoke-virtual {v11, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, ""

    if-eqz v11, :cond_10

    sget-object v2, Lauqp;->c:Lergd;

    invoke-virtual {v2, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_10
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_11
    move-object v1, v12

    :goto_2
    sget-object v2, Lfnwz;->a:Lfnwz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v11, Lgheq;->a:Lgheq;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_12
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lgheq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lgheq;->b:I

    or-int/2addr v15, v6

    iput v15, v14, Lgheq;->b:I

    iput-object v0, v14, Lgheq;->e:Ljava/lang/String;

    iget-boolean v14, v8, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_13

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_13
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v15, v13

    check-cast v15, Lgheq;

    iget v6, v15, Lgheq;->b:I

    or-int/2addr v6, v5

    iput v6, v15, Lgheq;->b:I

    iput-boolean v14, v15, Lgheq;->f:Z

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_14
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Lgheq;

    invoke-virtual {v10}, Lgheo;->a()I

    move-result v10

    iput v10, v6, Lgheq;->g:I

    iget v10, v6, Lgheq;->b:I

    or-int/2addr v10, v4

    iput v10, v6, Lgheq;->b:I

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_15
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Lgheq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lgheq;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v6, Lgheq;->b:I

    iput-object v1, v6, Lgheq;->h:Ljava/lang/String;

    sget-object v1, Lghem;->a:Lghem;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v6, v8, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    if-eqz v6, :cond_16

    iget-object v6, v6, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    if-eqz v6, :cond_16

    iget-object v6, v8, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v12, v6, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    goto :goto_3

    :cond_16
    iget-object v6, v8, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v12, v8, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    :cond_17
    :goto_3
    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_18
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lghem;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lghem;->b:I

    const/4 v13, 0x1

    or-int/2addr v10, v13

    iput v10, v6, Lghem;->b:I

    iput-object v12, v6, Lghem;->c:Ljava/lang/String;

    iget-object v6, v8, Lcom/google/android/gms/feedback/ErrorReport;->P:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_19
    iget-object v10, v1, Lfnao;->b:Lfnav;

    check-cast v10, Lghem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v10, Lghem;->b:I

    or-int/2addr v12, v5

    iput v12, v10, Lghem;->b:I

    iput-object v6, v10, Lghem;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lghem;

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1a
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Lgheq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lgheq;->d:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v6, Lgheq;->c:I

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1b
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfnwz;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lgheq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lfnwz;->d:Lgheq;

    iget v6, v1, Lfnwz;->b:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v1, Lfnwz;->b:I

    iget-boolean v1, v8, Lcom/google/android/gms/feedback/ErrorReport;->E:Z

    const/4 v6, 0x1

    if-eq v6, v1, :cond_1c

    const-string v1, "ANDROID_ALOHA"

    goto :goto_4

    :cond_1c
    const-string v1, "ANDROID_ALOHA_HEADLESS"

    :goto_4
    sget-object v6, Lfnwy;->a:Lfnwy;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1d
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v10, v8

    check-cast v10, Lfnwy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfnwy;->b:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v10, Lfnwy;->b:I

    iput-object v0, v10, Lfnwy;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1e
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lfnwy;

    iget v8, v0, Lfnwy;->b:I

    or-int/2addr v5, v8

    iput v5, v0, Lfnwy;->b:I

    iput-object v1, v0, Lfnwy;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfnwy;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1f
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfnwz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfnwz;->c:Lfnwy;

    iget v0, v1, Lfnwz;->b:I

    or-int/2addr v0, v4

    iput v0, v1, Lfnwz;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfnwz;

    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_20
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lfobu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfobu;->c:Lfnwz;

    iget v0, v1, Lfobu;->b:I

    const/4 v2, 0x1

    or-int/2addr v0, v2

    iput v0, v1, Lfobu;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfobu;

    sget-object v1, Lauqj;->a:Lauqj;

    invoke-static {}, Lfxyx;->e()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {}, Lfyev;->c()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lauqp;->a:Ldvkt;

    invoke-static {v7, v1}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object v0

    sget-object v1, Lamls;->a:Lamls;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lamly;->aL:Lamly;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_21
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lamls;

    invoke-virtual {v2}, Lamly;->a()I

    move-result v2

    iput v2, v3, Lamls;->b:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_22
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lamls;

    const/4 v4, 0x1

    iput v4, v3, Lamls;->c:I

    sget-object v3, Lamlw;->d:Lamlw;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_23
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lamls;

    invoke-virtual {v3}, Lamlw;->a()I

    move-result v3

    iput v3, v2, Lamls;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lamls;

    iput-object v1, v0, Lakfw;->m:Lamls;

    invoke-virtual {v0}, Lakfw;->d()Laldg;

    return-void

    :cond_24
    sget-object v1, Lauqp;->a:Ldvkt;

    invoke-static {v7, v1}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object v0

    invoke-virtual {v0}, Lakfw;->d()Laldg;

    return-void

    :cond_25
    sget-object v1, Lauqj;->a:Lauqj;

    iget-object v1, v1, Lauqj;->c:Lbkyw;

    invoke-virtual {v1, v0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object v0

    invoke-virtual {v0}, Lbjxc;->a()V

    :cond_26
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lexxe;)Z
    .locals 2

    invoke-virtual {p1}, Lexxe;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    sget-object p1, Lfyfh;->a:Lfyfh;

    invoke-virtual {p1}, Lfyfh;->b()Lfyfi;

    move-result-object p1

    invoke-interface {p1}, Lfyfi;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lauis;->c:Laujc;

    invoke-virtual {p1}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->aq:Lcom/google/android/gms/feedback/AdditionalConsentConfig;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lauis;->d:Lauit;

    invoke-interface {p0}, Lauit;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamwb;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lauis;->c:Laujc;

    invoke-virtual {p0}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->aq:Lcom/google/android/gms/feedback/AdditionalConsentConfig;

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1

    :pswitch_1
    iget-object p0, p0, Lauis;->c:Laujc;

    invoke-virtual {p0}, Laujc;->a()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p0

    invoke-static {p0}, Laumh;->g(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-boolean p0, p0, Lauiu;->o:Z

    return p0

    :pswitch_3
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-boolean p1, p0, Lauiu;->m:Z

    if-nez p1, :cond_3

    iget-boolean p0, p0, Lauiu;->l:Z

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1

    :pswitch_4
    invoke-virtual {p0}, Lauis;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-boolean p0, p0, Lauiu;->k:Z

    if-nez p0, :cond_4

    return v0

    :cond_4
    return v1

    :pswitch_5
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-boolean p0, p0, Lauiu;->k:Z

    if-nez p0, :cond_5

    return v0

    :cond_5
    return v1

    :pswitch_6
    iget-object p0, p0, Lauis;->b:Lauiu;

    iget-object p0, p0, Lauiu;->h:Ljava/lang/String;

    const-string p1, "True"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    invoke-virtual {p0}, Lauis;->m()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final j(I)Z
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lauis;->d:Lauit;

    invoke-interface {p1}, Lauit;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "default_input_method"

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lfyao;->a:Lfyao;

    invoke-virtual {v0}, Lfyao;->b()Lfyap;

    move-result-object v0

    invoke-interface {v0}, Lfyap;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lauis;->d:Lauit;

    invoke-interface {p0}, Lauit;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    :try_start_0
    sget-object p1, Lfyao;->a:Lfyao;

    invoke-virtual {p1}, Lfyao;->b()Lfyap;

    move-result-object p1

    invoke-interface {p1}, Lfyap;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide p0

    sget-object v0, Lfyao;->a:Lfyao;

    invoke-virtual {v0}, Lfyao;->b()Lfyap;

    move-result-object v0

    invoke-interface {v0}, Lfyap;->a()J

    move-result-wide v3

    cmp-long p0, p0, v3

    if-ltz p0, :cond_0

    return v1

    :catch_0
    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x3

    if-ne p1, p0, :cond_2

    sget-object p0, Lfxze;->a:Lfxze;

    invoke-virtual {p0}, Lfxze;->b()Lfxzf;

    move-result-object p0

    invoke-interface {p0}, Lfxzf;->e()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x4

    if-ne p1, p0, :cond_3

    sget-object p0, Lfxyl;->a:Lfxyl;

    invoke-virtual {p0}, Lfxyl;->b()Lfxym;

    move-result-object p0

    invoke-interface {p0}, Lfxym;->a()Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x6

    if-ne p1, p0, :cond_4

    sget-object p0, Lfych;->a:Lfych;

    invoke-virtual {p0}, Lfych;->b()Lfyci;

    move-result-object p0

    invoke-interface {p0}, Lfyci;->b()Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x7

    if-ne p1, p0, :cond_5

    sget-object p0, Lfycq;->a:Lfycq;

    invoke-virtual {p0}, Lfycq;->b()Lfycr;

    move-result-object p0

    invoke-interface {p0}, Lfycr;->b()Z

    move-result p0

    return p0

    :cond_5
    const/16 p0, 0x8

    if-ne p1, p0, :cond_6

    invoke-static {}, Lfyct;->c()Z

    move-result p0

    return p0

    :cond_6
    const/16 p0, 0x9

    if-ne p1, p0, :cond_7

    sget-object p0, Lfyao;->a:Lfyao;

    invoke-virtual {p0}, Lfyao;->b()Lfyap;

    move-result-object p0

    invoke-interface {p0}, Lfyap;->f()Z

    move-result p0

    return p0

    :cond_7
    const/16 p0, 0xa

    if-ne p1, p0, :cond_8

    sget-object p0, Lfyao;->a:Lfyao;

    invoke-virtual {p0}, Lfyao;->b()Lfyap;

    move-result-object p0

    invoke-interface {p0}, Lfyap;->g()Z

    move-result p0

    return p0

    :cond_8
    const/16 p0, 0xb

    if-ne p1, p0, :cond_9

    sget-object p0, Lfycz;->a:Lfycz;

    invoke-virtual {p0}, Lfycz;->b()Lfyda;

    move-result-object p0

    invoke-interface {p0}, Lfyda;->a()Z

    move-result p0

    return p0

    :cond_9
    const/16 p0, 0xc

    if-ne p1, p0, :cond_d

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lfsj;->a(Landroid/content/res/Configuration;)Lfsn;

    move-result-object p0

    invoke-virtual {p0, v2}, Lfsn;->g(I)Ljava/util/Locale;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_a
    new-instance p0, Ljava/util/Locale;

    const-string p1, "en"

    invoke-direct {p0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object p1, Lfyao;->a:Lfyao;

    invoke-virtual {p1}, Lfyao;->b()Lfyap;

    move-result-object p1

    invoke-interface {p1}, Lfyap;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {p0, p1}, Laumh;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_c
    :goto_1
    return v1

    :cond_d
    const/16 p0, 0xd

    if-ne p1, p0, :cond_e

    sget-object p0, Lfydr;->a:Lfydr;

    invoke-virtual {p0}, Lfydr;->b()Lfyds;

    move-result-object p0

    invoke-interface {p0}, Lfyds;->b()Z

    move-result p0

    return p0

    :cond_e
    const/16 p0, 0xe

    if-ne p1, p0, :cond_f

    sget-object p0, Lfyes;->a:Lfyes;

    invoke-virtual {p0}, Lfyes;->b()Lfyet;

    move-result-object p0

    invoke-interface {p0}, Lfyet;->b()Z

    move-result p0

    return p0

    :cond_f
    const/16 p0, 0x10

    if-ne p1, p0, :cond_10

    sget-object p0, Lfyfh;->a:Lfyfh;

    invoke-virtual {p0}, Lfyfh;->b()Lfyfi;

    move-result-object p0

    invoke-interface {p0}, Lfyfi;->a()Z

    move-result p0

    return p0

    :cond_10
    return v2
.end method

.method public final k(Lexxi;)V
    .locals 2

    invoke-virtual {p1}, Lexxi;->ordinal()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lauis;->d:Lauit;

    iget-object p0, p0, Lauis;->h:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lauit;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lauis;->b:Lauiu;

    iget-object v1, v0, Lauiu;->c:Ljava/lang/String;

    iget-boolean v2, v0, Lauiu;->i:Z

    xor-int/lit8 v2, v2, 0x1

    iget-boolean v0, v0, Lauiu;->j:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lauis;->c:Laujc;

    invoke-virtual {p0, v1, v2, v0}, Laujc;->f(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final m()Z
    .locals 2

    iget-object v0, p0, Lauis;->b:Lauiu;

    iget-object v0, v0, Lauiu;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lauis;->d:Lauit;

    invoke-interface {p0}, Lauit;->b()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f151074

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
