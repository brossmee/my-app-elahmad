.class public interface abstract Lj$/nio/file/Path;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lj$/nio/file/Path;",
        ">;",
        "Ljava/lang/Iterable<",
        "Lj$/nio/file/Path;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract E(Lj$/nio/file/Path;)Z
.end method

.method public abstract I(Lj$/nio/file/Path;)Lj$/nio/file/Path;
.end method

.method public varargs abstract J(Lj$/nio/file/J;[Lj$/nio/file/E;)Lj$/nio/file/H;
.end method

.method public abstract X(Lj$/nio/file/Path;)Lj$/nio/file/Path;
.end method

.method public abstract endsWith(Ljava/lang/String;)Z
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract getFileName()Lj$/nio/file/Path;
.end method

.method public abstract getFileSystem()Lj$/nio/file/i;
.end method

.method public abstract getName(I)Lj$/nio/file/Path;
.end method

.method public abstract getNameCount()I
.end method

.method public abstract getParent()Lj$/nio/file/Path;
.end method

.method public abstract getRoot()Lj$/nio/file/Path;
.end method

.method public abstract isAbsolute()Z
.end method

.method public abstract iterator()Ljava/util/Iterator;
.end method

.method public abstract normalize()Lj$/nio/file/Path;
.end method

.method public varargs abstract o(Lj$/nio/file/J;[Lj$/nio/file/E;[Lj$/nio/file/F;)Lj$/nio/file/H;
.end method

.method public abstract resolve(Ljava/lang/String;)Lj$/nio/file/Path;
.end method

.method public abstract resolveSibling(Ljava/lang/String;)Lj$/nio/file/Path;
.end method

.method public abstract s(Lj$/nio/file/Path;)Lj$/nio/file/Path;
.end method

.method public abstract startsWith(Ljava/lang/String;)Z
.end method

.method public abstract subpath(II)Lj$/nio/file/Path;
.end method

.method public varargs abstract t([Lj$/nio/file/LinkOption;)Lj$/nio/file/Path;
.end method

.method public abstract toAbsolutePath()Lj$/nio/file/Path;
.end method

.method public abstract toFile()Ljava/io/File;
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public abstract toUri()Ljava/net/URI;
.end method

.method public abstract w(Lj$/nio/file/Path;)I
.end method

.method public abstract z(Lj$/nio/file/Path;)Z
.end method
