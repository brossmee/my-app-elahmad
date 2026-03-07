.class public final Lalui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Ljava/util/Set;

.field private static b:Lalui;

.field private static c:I


# instance fields
.field private final d:Laluj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    sput-object v0, Lalui;->a:Ljava/util/Set;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laluj;

    invoke-direct {v0}, Laluj;-><init>()V

    iput-object v0, p0, Lalui;->d:Laluj;

    return-void
.end method

.method public static declared-synchronized a()Lalui;
    .locals 2

    const-class v0, Lalui;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalui;->b:Lalui;

    if-nez v1, :cond_0

    new-instance v1, Lalui;

    invoke-direct {v1}, Lalui;-><init>()V

    sput-object v1, Lalui;->b:Lalui;

    :cond_0
    sget v1, Lalui;->c:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lalui;->c:I

    sget-object v1, Lalui;->b:Lalui;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static b()Ljava/util/Set;
    .locals 3

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    const/16 v1, 0x2c

    invoke-static {v1}, Leqvs;->e(C)Leqvs;

    move-result-object v1

    invoke-virtual {v1}, Leqvs;->d()Leqvs;

    move-result-object v1

    invoke-virtual {v1}, Leqvs;->i()Leqvs;

    move-result-object v1

    sget-object v2, Lfxdf;->a:Lfxdf;

    invoke-virtual {v2}, Lfxdf;->e()Lfxdg;

    move-result-object v2

    invoke-interface {v2}, Lfxdg;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/util/Set;
    .locals 1

    const-class p0, Lalui;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lalui;->a:Ljava/util/Set;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 2

    const-class v0, Lalui;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalui;->b:Lalui;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    sget v1, Lalui;->c:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lalui;->c:I

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    sput v1, Lalui;->c:I

    iget-object p0, p0, Lalui;->d:Laluj;

    invoke-virtual {p0}, Laluj;->close()V

    const/4 p0, 0x0

    sput-object p0, Lalui;->b:Lalui;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
