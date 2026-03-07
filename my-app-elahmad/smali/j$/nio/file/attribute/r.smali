.class public final synthetic Lj$/nio/file/attribute/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/nio/file/attribute/FileAttributeView;


# instance fields
.field public final synthetic a:Lj$/nio/file/attribute/FileAttributeView;


# direct methods
.method private synthetic constructor <init>(Lj$/nio/file/attribute/FileAttributeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/nio/file/attribute/r;->a:Lj$/nio/file/attribute/FileAttributeView;

    return-void
.end method

.method public static synthetic a(Lj$/nio/file/attribute/FileAttributeView;)Ljava/nio/file/attribute/FileAttributeView;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lj$/nio/file/attribute/q;

    if-eqz v0, :cond_1

    check-cast p0, Lj$/nio/file/attribute/q;

    iget-object p0, p0, Lj$/nio/file/attribute/q;->a:Ljava/nio/file/attribute/FileAttributeView;

    return-object p0

    :cond_1
    instance-of v0, p0, Lj$/nio/file/attribute/BasicFileAttributeView;

    if-eqz v0, :cond_2

    check-cast p0, Lj$/nio/file/attribute/BasicFileAttributeView;

    invoke-static {p0}, Lj$/nio/file/attribute/e;->a(Lj$/nio/file/attribute/BasicFileAttributeView;)Ljava/nio/file/attribute/BasicFileAttributeView;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lj$/nio/file/attribute/v;

    if-eqz v0, :cond_3

    check-cast p0, Lj$/nio/file/attribute/v;

    invoke-static {p0}, Lj$/nio/file/attribute/u;->a(Lj$/nio/file/attribute/v;)Ljava/nio/file/attribute/FileOwnerAttributeView;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lj$/nio/file/attribute/E;

    if-eqz v0, :cond_4

    check-cast p0, Lj$/nio/file/attribute/E;

    iget-object p0, p0, Lj$/nio/file/attribute/E;->a:Ljava/nio/file/attribute/UserDefinedFileAttributeView;

    return-object p0

    :cond_4
    new-instance v0, Lj$/nio/file/attribute/r;

    invoke-direct {v0, p0}, Lj$/nio/file/attribute/r;-><init>(Lj$/nio/file/attribute/FileAttributeView;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lj$/nio/file/attribute/r;->a:Lj$/nio/file/attribute/FileAttributeView;

    instance-of v1, p1, Lj$/nio/file/attribute/r;

    if-eqz v1, :cond_0

    check-cast p1, Lj$/nio/file/attribute/r;

    iget-object p1, p1, Lj$/nio/file/attribute/r;->a:Lj$/nio/file/attribute/FileAttributeView;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic hashCode()I
    .locals 1

    iget-object v0, p0, Lj$/nio/file/attribute/r;->a:Lj$/nio/file/attribute/FileAttributeView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj$/nio/file/attribute/r;->a:Lj$/nio/file/attribute/FileAttributeView;

    invoke-interface {v0}, Lj$/nio/file/attribute/FileAttributeView;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
