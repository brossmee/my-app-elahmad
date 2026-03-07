.class public final Lm/byq;
.super Lm/bxg;


# instance fields
.field public final transient a:[Ljava/lang/Object;

.field public final transient b:I

.field private final transient c:Lm/bxd;


# direct methods
.method public constructor <init>(Lm/bxd;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lm/bxg;-><init>()V

    iput-object p1, p0, Lm/byq;->c:Lm/bxd;

    iput-object p2, p0, Lm/byq;->a:[Ljava/lang/Object;

    iput p3, p0, Lm/byq;->b:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Lm/bwt;->d()Lm/bwz;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lm/bwt;->a([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lm/byq;->c:Lm/bxd;

    invoke-virtual {v2, v0}, Lm/bxd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final e()Lm/bzh;
    .locals 1

    invoke-virtual {p0}, Lm/bwt;->d()Lm/bwz;

    move-result-object v0

    invoke-virtual {v0}, Lm/bwz;->w()Lm/bzi;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final i()Lm/bwz;
    .locals 1

    new-instance v0, Lm/byp;

    invoke-direct {v0, p0}, Lm/byp;-><init>(Lm/byq;)V

    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lm/byq;->e()Lm/bzh;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lm/byq;->b:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lm/bxg;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
