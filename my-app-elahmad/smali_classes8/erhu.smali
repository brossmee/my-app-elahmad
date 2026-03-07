.class public abstract Lerhu;
.super Leran;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leran;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerqm;
    .locals 1

    const-string v0, "rowKey"

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "columnKey"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lerqp;

    invoke-direct {v0, p0, p1, p2}, Lerqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic e()Ljava/util/Iterator;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final bridge synthetic f()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lerhu;->q()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lerhu;->s()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract l()Lergd;
.end method

.method public abstract m()Lergd;
.end method

.method public bridge synthetic p()Ljava/util/Map;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()Lerhf;
    .locals 0

    invoke-super {p0}, Leran;->f()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lerhf;

    return-object p0
.end method

.method public final r()Lerhf;
    .locals 0

    invoke-virtual {p0}, Lerhu;->l()Lergd;

    move-result-object p0

    invoke-virtual {p0}, Lergd;->v()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lerhf;
    .locals 0

    invoke-virtual {p0}, Lerhu;->m()Lergd;

    move-result-object p0

    invoke-virtual {p0}, Lergd;->v()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method abstract writeReplace()Ljava/lang/Object;
.end method
