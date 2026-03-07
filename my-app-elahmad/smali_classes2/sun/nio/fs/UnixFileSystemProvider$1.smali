.class Lsun/nio/fs/UnixFileSystemProvider$1;
.super Lsun/nio/fs/AbstractFileTypeDetector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsun/nio/fs/UnixFileSystemProvider;->getFileTypeDetector()Ljava/nio/file/spi/FileTypeDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lsun/nio/fs/UnixFileSystemProvider;


# direct methods
.method constructor <init>(Lsun/nio/fs/UnixFileSystemProvider;)V
    .locals 0

    iput-object p1, p0, Lsun/nio/fs/UnixFileSystemProvider$1;->this$0:Lsun/nio/fs/UnixFileSystemProvider;

    invoke-direct {p0}, Lsun/nio/fs/AbstractFileTypeDetector;-><init>()V

    return-void
.end method


# virtual methods
.method public implProbeContentType(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
