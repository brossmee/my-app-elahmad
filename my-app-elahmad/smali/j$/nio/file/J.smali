.class public final synthetic Lj$/nio/file/J;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Ljava/nio/file/WatchService;


# direct methods
.method private synthetic constructor <init>(Ljava/nio/file/WatchService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/nio/file/J;->a:Ljava/nio/file/WatchService;

    return-void
.end method

.method public static synthetic g(Ljava/nio/file/WatchService;)Lj$/nio/file/J;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lj$/nio/file/K;

    if-nez v0, :cond_1

    new-instance v0, Lj$/nio/file/J;

    invoke-direct {v0, p0}, Lj$/nio/file/J;-><init>(Ljava/nio/file/WatchService;)V

    return-object v0

    :cond_1
    check-cast p0, Lj$/nio/file/K;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final synthetic close()V
    .locals 1

    iget-object v0, p0, Lj$/nio/file/J;->a:Ljava/nio/file/WatchService;

    invoke-static {v0}, Lj$/nio/file/r;->k(Ljava/nio/file/WatchService;)V

    return-void
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lj$/nio/file/J;->a:Ljava/nio/file/WatchService;

    instance-of v1, p1, Lj$/nio/file/J;

    if-eqz v1, :cond_0

    check-cast p1, Lj$/nio/file/J;

    iget-object p1, p1, Lj$/nio/file/J;->a:Ljava/nio/file/WatchService;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic hashCode()I
    .locals 1

    iget-object v0, p0, Lj$/nio/file/J;->a:Ljava/nio/file/WatchService;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
