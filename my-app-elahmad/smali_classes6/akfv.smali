.class public Lakfv;
.super Ljava/lang/Object;


# static fields
.field static final a:[Lcom/google/android/gms/phenotype/ExperimentTokens;

.field static final b:[Ljava/lang/String;

.field public static final c:Lalcn;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static volatile n:I = -0x1

.field private static final o:Lalcf;

.field private static final p:Lalcl;


# instance fields
.field public final d:Lakhi;

.field public final e:Ljava/lang/String;

.field public f:Lfrvn;

.field protected final g:Landroid/content/Context;

.field public final h:Lakge;

.field public final i:Ljava/lang/String;

.field protected final j:Ljava/lang/String;

.field protected final k:Lakhl;

.field public final l:Z

.field protected final m:Lakgi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/phenotype/ExperimentTokens;

    sput-object v1, Lakfv;->a:[Lcom/google/android/gms/phenotype/ExperimentTokens;

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lakfv;->b:[Ljava/lang/String;

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lakfv;->o:Lalcf;

    new-instance v1, Lakfs;

    invoke-direct {v1}, Lakfs;-><init>()V

    sput-object v1, Lakfv;->p:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "ClearcutLogger.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lakfv;->c:Lalcn;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lakhl;ZLfrvn;Lakge;Lakhi;Leqwa;Lakgi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lakhm;->d:Lakhm;

    invoke-virtual {p4, v0}, Lakhl;->a(Lakhm;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Upload account name cannot be used with a deidentified or pseudonymous logger."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    :cond_1
    if-eqz p5, :cond_2

    sget-object v0, Lakhl;->c:Lakhl;

    invoke-virtual {p4, v0}, Lakhl;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Pseudonymous Sessions can only be used with a pseudonymous logger"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    :cond_2
    invoke-static {p4}, Lakfv;->d(Lakhl;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lakfv;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lakfv;->j:Ljava/lang/String;

    iput-object p2, p0, Lakfv;->i:Ljava/lang/String;

    iput-object p3, p0, Lakfv;->e:Ljava/lang/String;

    iput-object p4, p0, Lakfv;->k:Lakhl;

    iput-boolean p5, p0, Lakfv;->l:Z

    if-nez p6, :cond_3

    sget-object p6, Lfrvn;->a:Lfrvn;

    :cond_3
    iput-object p6, p0, Lakfv;->f:Lfrvn;

    if-nez p7, :cond_4

    new-instance p7, Laknt;

    invoke-direct {p7, p1, p9}, Laknt;-><init>(Landroid/content/Context;Leqwa;)V

    :cond_4
    iput-object p7, p0, Lakfv;->h:Lakge;

    if-nez p8, :cond_5

    new-instance p8, Lakom;

    invoke-direct {p8, p1}, Lakom;-><init>(Landroid/content/Context;)V

    :cond_5
    iput-object p8, p0, Lakfv;->d:Lakhi;

    iput-object p10, p0, Lakfv;->m:Lakgi;

    return-void
.end method

.method static final a(Landroid/content/Context;)I
    .locals 3

    sget v0, Lakfv;->n:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const-class v0, Lakfv;

    monitor-enter v0

    :try_start_0
    sget v2, Lakfv;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    sput p0, Lakfv;->n:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "AbstractClearcutLogger"

    const-string v2, "This can\'t happen."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_1
    sget p0, Lakfv;->n:I

    return p0
.end method

.method static synthetic b(J)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p0

    return-wide p0
.end method

.method static final c(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lequi;

    const-string v1, ", "

    invoke-direct {v0, v1}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final d(Lakhl;)V
    .locals 1

    sget-object v0, Lakhl;->c:Lakhl;

    invoke-virtual {p0, v0}, Lakhl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lakhl;->a:Lakhl;

    invoke-virtual {p0, v0}, Lakhl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lakhl;->b:Lakhl;

    invoke-virtual {p0, v0}, Lakhl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "piiLevelSet must be one of ZWIEBACK_ONLY, NO_RESTRICTIONS, or DEIDENTIFIED"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method static final g(Ljava/util/ArrayList;)[I
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v5, v3, 0x1

    aput v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final e(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    iget-object p0, p0, Lakfv;->h:Lakge;

    invoke-interface {p0, p1, p2, p3}, Lakge;->a(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lakfv;->k:Lakhl;

    sget-object v0, Lakhl;->b:Lakhl;

    invoke-virtual {p0, v0}, Lakhl;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h(Lfrvn;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lfrvn;->a:Lfrvn;

    :cond_0
    iput-object p1, p0, Lakfv;->f:Lfrvn;

    return-void
.end method
