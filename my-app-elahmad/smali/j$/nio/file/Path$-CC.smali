.class public final synthetic Lj$/nio/file/Path$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lj$/desugar/sun/nio/fs/o;)Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lj$/nio/file/p;

    invoke-direct {v0, p0}, Lj$/nio/file/p;-><init>(Lj$/desugar/sun/nio/fs/o;)V

    return-object v0
.end method

.method public static varargs of(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;
    .locals 1

    sget-object v0, Lj$/nio/file/k;->a:Lj$/nio/file/i;

    invoke-virtual {v0, p0, p1}, Lj$/nio/file/i;->o(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    move-result-object p0

    return-object p0
.end method
