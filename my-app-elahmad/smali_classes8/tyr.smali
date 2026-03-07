.class public final Ltyr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ltyr;


# instance fields
.field private final c:Ltyq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltyr;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltyq;

    invoke-direct {v0, p1}, Ltyq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltyr;->c:Ltyq;

    return-void
.end method

.method public static b(Landroid/content/Context;)Ltyr;
    .locals 2

    sget-object v0, Ltyr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltyr;->b:Ltyr;

    if-nez v1, :cond_0

    new-instance v1, Ltyr;

    invoke-direct {v1, p0}, Ltyr;-><init>(Landroid/content/Context;)V

    sput-object v1, Ltyr;->b:Ltyr;

    :cond_0
    sget-object p0, Ltyr;->b:Ltyr;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltyr;->c:Ltyq;

    invoke-virtual {v0}, Ltyq;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
