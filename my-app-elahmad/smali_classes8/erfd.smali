.class public abstract Lerfd;
.super Lergd;

# interfaces
.implements Lj$/util/Map;
.implements Lerar;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lergd;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bridge synthetic a()Lerar;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract e()Lerfd;
.end method

.method public final bridge synthetic f()Lerfg;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final bridge synthetic g()Lerfg;
    .locals 0

    invoke-virtual {p0}, Lerfd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lerhf;
    .locals 0

    invoke-virtual {p0}, Lerfd;->e()Lerfd;

    move-result-object p0

    invoke-virtual {p0}, Lergd;->v()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lerfd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lerfc;

    invoke-direct {v0, p0}, Lerfc;-><init>(Lerfd;)V

    return-object v0
.end method
