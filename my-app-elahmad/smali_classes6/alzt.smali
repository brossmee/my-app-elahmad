.class public final Lalzt;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field private static c:Lalzt;


# instance fields
.field public final b:Lammt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "url"

    const-string v1, "local"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lalzt;->a:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance p1, Lammt;

    const/4 v6, 0x0

    const/16 v7, 0x98

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lammt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, Lalzt;->b:Lammt;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lalzt;
    .locals 3

    const-class v0, Lalzt;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalzt;->c:Lalzt;

    if-nez v1, :cond_0

    new-instance v1, Lalzt;

    invoke-direct {v1, p0}, Lalzt;-><init>(Landroid/content/Context;)V

    sput-object v1, Lalzt;->c:Lalzt;

    :cond_0
    sget-object p0, Lalzt;->c:Lalzt;

    iget-object v1, p0, Lalzt;->b:Lammt;

    const/16 v2, 0xa00

    iput v2, v1, Lammj;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
