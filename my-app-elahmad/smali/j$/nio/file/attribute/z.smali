.class public final synthetic Lj$/nio/file/attribute/z;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/nio/file/attribute/BasicFileAttributeView;
.implements Lj$/nio/file/attribute/v;


# instance fields
.field public final synthetic a:Ljava/nio/file/attribute/PosixFileAttributeView;


# direct methods
.method private synthetic constructor <init>(Ljava/nio/file/attribute/PosixFileAttributeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/nio/file/attribute/z;->a:Ljava/nio/file/attribute/PosixFileAttributeView;

    return-void
.end method

.method public static synthetic b(Ljava/nio/file/attribute/PosixFileAttributeView;)Lj$/nio/file/attribute/z;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lj$/nio/file/attribute/A;

    if-nez v0, :cond_1

    new-instance v0, Lj$/nio/file/attribute/z;

    invoke-direct {v0, p0}, Lj$/nio/file/attribute/z;-><init>(Ljava/nio/file/attribute/PosixFileAttributeView;)V

    return-object v0

    :cond_1
    check-cast p0, Lj$/nio/file/attribute/A;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final synthetic a(Lj$/nio/file/attribute/I;)V
    .locals 1

    iget-object v0, p0, Lj$/nio/file/attribute/z;->a:Ljava/nio/file/attribute/PosixFileAttributeView;

    invoke-static {p1}, Lj$/nio/file/attribute/H;->a(Lj$/nio/file/attribute/I;)Ljava/nio/file/attribute/UserPrincipal;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/nio/file/r;->l(Ljava/nio/file/attribute/FileOwnerAttributeView;Ljava/nio/file/attribute/UserPrincipal;)V

    return-void
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lj$/nio/file/attribute/z;->a:Ljava/nio/file/attribute/PosixFileAttributeView;

    instance-of v1, p1, Lj$/nio/file/attribute/z;

    if-eqz v1, :cond_0

    check-cast p1, Lj$/nio/file/attribute/z;

    iget-object p1, p1, Lj$/nio/file/attribute/z;->a:Ljava/nio/file/attribute/PosixFileAttributeView;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic getOwner()Lj$/nio/file/attribute/I;
    .locals 1

    iget-object v0, p0, Lj$/nio/file/attribute/z;->a:Ljava/nio/file/attribute/PosixFileAttributeView;

    invoke-static {v0}, Lj$/nio/file/r;->j(Ljava/nio/file/attribute/FileOwnerAttributeView;)Ljava/nio/file/attribute/UserPrincipal;

    move-result-object v0

    invoke-static {v0}, Lj$/nio/file/attribute/G;->a(Ljava/nio/file/attribute/UserPrincipal;)Lj$/nio/file/attribute/I;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic hashCode()I
    .locals 1

    iget-object v0, p0, Lj$/nio/file/attribute/z;->a:Ljava/nio/file/attribute/PosixFileAttributeView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj$/nio/file/attribute/z;->a:Ljava/nio/file/attribute/PosixFileAttributeView;

    invoke-static {v0}, Lj$/nio/file/attribute/s;->d(Ljava/nio/file/attribute/PosixFileAttributeView;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic readAttributes()Lj$/nio/file/attribute/BasicFileAttributes;
    .locals 1

    iget-object v0, p0, Lj$/nio/file/attribute/z;->a:Ljava/nio/file/attribute/PosixFileAttributeView;

    invoke-static {v0}, Lj$/nio/file/attribute/s;->m(Ljava/nio/file/attribute/PosixFileAttributeView;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v0

    invoke-static {v0}, Lj$/nio/file/attribute/f;->a(Ljava/nio/file/attribute/BasicFileAttributes;)Lj$/nio/file/attribute/BasicFileAttributes;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic setTimes(Lj$/nio/file/attribute/FileTime;Lj$/nio/file/attribute/FileTime;Lj$/nio/file/attribute/FileTime;)V
    .locals 1

    iget-object v0, p0, Lj$/nio/file/attribute/z;->a:Ljava/nio/file/attribute/PosixFileAttributeView;

    invoke-static {p1}, Lj$/nio/file/attribute/p;->d(Lj$/nio/file/attribute/FileTime;)Ljava/nio/file/attribute/FileTime;

    move-result-object p1

    invoke-static {p2}, Lj$/nio/file/attribute/p;->d(Lj$/nio/file/attribute/FileTime;)Ljava/nio/file/attribute/FileTime;

    move-result-object p2

    invoke-static {p3}, Lj$/nio/file/attribute/p;->d(Lj$/nio/file/attribute/FileTime;)Ljava/nio/file/attribute/FileTime;

    move-result-object p3

    invoke-static {v0, p1, p2, p3}, Lj$/nio/file/attribute/c;->s(Ljava/nio/file/attribute/BasicFileAttributeView;Ljava/nio/file/attribute/FileTime;Ljava/nio/file/attribute/FileTime;Ljava/nio/file/attribute/FileTime;)V

    return-void
.end method
