.class public final Lafnc;
.super Ljava/io/InputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:Lafna;

.field private b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lafna;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lafnc;->a:Lafna;

    return-void
.end method

.method private final declared-synchronized a()Ljava/io/InputStream;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafnc;->b:Ljava/io/InputStream;

    if-nez v0, :cond_0

    iget-object v0, p0, Lafnc;->a:Lafna;

    invoke-interface {v0}, Lafna;->a()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lafnc;->b:Ljava/io/InputStream;

    :cond_0
    iget-object v0, p0, Lafnc;->b:Ljava/io/InputStream;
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


# virtual methods
.method public final read()I
    .locals 0

    invoke-direct {p0}, Lafnc;->a()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([B)I
    .locals 0

    invoke-direct {p0}, Lafnc;->a()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 0

    invoke-direct {p0}, Lafnc;->a()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
