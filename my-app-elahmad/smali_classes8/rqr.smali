.class public final Lrqr;
.super Lrqn;


# static fields
.field public static c:Ljava/util/List;


# instance fields
.field public d:Z

.field public e:Z

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lrqr;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lrsk;)V
    .locals 0

    invoke-direct {p0, p1}, Lrqn;-><init>(Lrsk;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Lrqr;
    .locals 0

    invoke-static {p0}, Lrsk;->e(Landroid/content/Context;)Lrsk;

    move-result-object p0

    invoke-virtual {p0}, Lrsk;->a()Lrqr;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lrrj;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lrrj;

    iget-object v1, p0, Lrqn;->a:Lrsk;

    invoke-direct {v0, v1, p1}, Lrrj;-><init>(Lrsk;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrsh;->J()V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
