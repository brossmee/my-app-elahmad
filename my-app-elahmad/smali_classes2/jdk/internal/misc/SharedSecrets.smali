.class public Ljdk/internal/misc/SharedSecrets;
.super Ljava/lang/Object;


# static fields
.field private static javaIOFileDescriptorAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

.field private static javaObjectInputStreamAccess:Ljdk/internal/misc/JavaObjectInputStreamAccess;

.field private static final unsafe:Ljdk/internal/misc/Unsafe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljdk/internal/misc/Unsafe;->getUnsafe()Ljdk/internal/misc/Unsafe;

    move-result-object v0

    sput-object v0, Ljdk/internal/misc/SharedSecrets;->unsafe:Ljdk/internal/misc/Unsafe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getJavaIOFileDescriptorAccess()Ljdk/internal/misc/JavaIOFileDescriptorAccess;
    .locals 2

    sget-object v0, Ljdk/internal/misc/SharedSecrets;->javaIOFileDescriptorAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "java.io.FileDescriptor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Ljdk/internal/misc/SharedSecrets;->javaIOFileDescriptorAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    return-object v0
.end method

.method public static getJavaObjectInputStreamAccess()Ljdk/internal/misc/JavaObjectInputStreamAccess;
    .locals 2

    sget-object v0, Ljdk/internal/misc/SharedSecrets;->javaObjectInputStreamAccess:Ljdk/internal/misc/JavaObjectInputStreamAccess;

    if-nez v0, :cond_0

    sget-object v0, Ljdk/internal/misc/SharedSecrets;->unsafe:Ljdk/internal/misc/Unsafe;

    const-class v1, Ljava/io/ObjectInputStream;

    invoke-virtual {v0, v1}, Ljdk/internal/misc/Unsafe;->ensureClassInitialized(Ljava/lang/Class;)V

    :cond_0
    sget-object v0, Ljdk/internal/misc/SharedSecrets;->javaObjectInputStreamAccess:Ljdk/internal/misc/JavaObjectInputStreamAccess;

    return-object v0
.end method

.method public static setJavaIOFileDescriptorAccess(Ljdk/internal/misc/JavaIOFileDescriptorAccess;)V
    .locals 0

    sput-object p0, Ljdk/internal/misc/SharedSecrets;->javaIOFileDescriptorAccess:Ljdk/internal/misc/JavaIOFileDescriptorAccess;

    return-void
.end method

.method public static setJavaObjectInputStreamAccess(Ljdk/internal/misc/JavaObjectInputStreamAccess;)V
    .locals 0

    sput-object p0, Ljdk/internal/misc/SharedSecrets;->javaObjectInputStreamAccess:Ljdk/internal/misc/JavaObjectInputStreamAccess;

    return-void
.end method
