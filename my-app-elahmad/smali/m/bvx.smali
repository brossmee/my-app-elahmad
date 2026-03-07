.class public abstract Lm/bvx;
.super Ljava/lang/Object;

# interfaces
.implements Lm/byd;


# instance fields
.field private transient a:Ljava/util/Map;

.field public transient c:Ljava/util/Set;

.field public transient d:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract d()Ljava/util/Map;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lm/byd;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    check-cast p1, Lm/byd;

    invoke-interface {p0}, Lm/byd;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1}, Lm/byd;->f()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lm/bvx;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/bvx;->d()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lm/bvx;->a:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lm/bvx;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lm/bvx;->f()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
