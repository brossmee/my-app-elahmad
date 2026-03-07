.class public final Lcom/google/android/gms/common/nativememory/MemoryMapper;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MemoryMapper"

    invoke-static {v0}, Lamuu;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/nativememory/MemoryMapper;->a:Lamuu;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/gms/common/nativememory/MemoryMapper;->b:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    const-class v0, Lcom/google/android/gms/common/nativememory/MemoryMapper;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/google/android/gms/common/nativememory/MemoryMapper;->b:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v1, "gmscore"

    invoke-static {p0, v1}, Lamuw;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/gms/common/nativememory/MemoryMapper;->b:Z

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/common/nativememory/MemoryMapper;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v1, 0x663

    invoke-interface {p0, v1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Failed to load native library"

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    sget-boolean p0, Lcom/google/android/gms/common/nativememory/MemoryMapper;->b:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static native nativeMapAnonymous(I)J
.end method

.method public static native nativeMapFile(Ljava/lang/String;I)J
.end method

.method public static native nativeReadMemory(JI)I
.end method
