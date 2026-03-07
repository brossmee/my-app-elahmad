.class public Lm/app;
.super Ljava/lang/Object;


# static fields
.field static final a:[Lm/bbu;

.field static final b:[Ljava/lang/String;

.field public static final c:Lm/arz;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static volatile k:I = -0x1

.field private static final l:Lm/arx;


# instance fields
.field public final d:Lm/aqb;

.field public final e:Ljava/lang/String;

.field protected final f:Landroid/content/Context;

.field protected final g:Lm/apv;

.field protected final h:Ljava/lang/String;

.field protected final i:Ljava/lang/String;

.field protected final j:Ljava/util/EnumSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lm/bbu;

    sput-object v1, Lm/app;->a:[Lm/bbu;

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lm/app;->b:[Ljava/lang/String;

    new-instance v0, Lm/apm;

    invoke-direct {v0}, Lm/apm;-><init>()V

    sput-object v0, Lm/app;->l:Lm/arx;

    new-instance v1, Lm/arz;

    const-string v2, "ClearcutLogger.API"

    invoke-direct {v1, v2, v0}, Lm/arz;-><init>(Ljava/lang/String;Lm/arx;)V

    sput-object v1, Lm/app;->c:Lm/arz;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lm/apv;Lm/aqb;Lm/but;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/aqe;->d:Lm/aqe;

    invoke-virtual {p4, v0}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Upload account name cannot be used with a deidentified or pseudonymous logger."

    invoke-static {v0, v1}, Lm/awn;->a(ZLjava/lang/Object;)V

    :cond_1
    invoke-static {p4}, Lm/app;->c(Ljava/util/EnumSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lm/app;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm/app;->i:Ljava/lang/String;

    iput-object p2, p0, Lm/app;->h:Ljava/lang/String;

    iput-object p3, p0, Lm/app;->e:Ljava/lang/String;

    iput-object p4, p0, Lm/app;->j:Ljava/util/EnumSet;

    if-nez p5, :cond_2

    invoke-static {p1, p7}, Lm/aqp;->a(Landroid/content/Context;Lm/but;)Lm/apv;

    move-result-object p5

    :cond_2
    iput-object p5, p0, Lm/app;->g:Lm/apv;

    if-nez p6, :cond_3

    new-instance p6, Lm/aqz;

    invoke-direct {p6, p1}, Lm/aqz;-><init>(Landroid/content/Context;)V

    :cond_3
    iput-object p6, p0, Lm/app;->d:Lm/aqb;

    return-void
.end method

.method static final a(Landroid/content/Context;)I
    .locals 3

    sget v0, Lm/app;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const-class v0, Lm/app;

    monitor-enter v0

    :try_start_0
    sget v2, Lm/app;->k:I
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

    sput p0, Lm/app;->k:I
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
    sget p0, Lm/app;->k:I

    return p0
.end method

.method static final b(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 1

    const-string v0, ", "

    invoke-static {p0, v0}, Lm/btv;->b(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final c(Ljava/util/EnumSet;)V
    .locals 1

    sget-object v0, Lm/aqe;->g:Ljava/util/EnumSet;

    invoke-virtual {p0, v0}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lm/aqe;->e:Ljava/util/EnumSet;

    invoke-virtual {p0, v0}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lm/aqe;->f:Ljava/util/EnumSet;

    invoke-virtual {p0, v0}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "piiLevelSet must be one of ZWIEBACK_ONLY, NO_RESTRICTIONS, or PIILevel.DEIDENTIFIED"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method static final e(Ljava/util/ArrayList;)[I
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
.method public final d()Z
    .locals 2

    iget-object v0, p0, Lm/app;->j:Ljava/util/EnumSet;

    sget-object v1, Lm/aqe;->f:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
