.class Lm/byy;
.super Lm/bvz;

# interfaces
.implements Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lm/bub;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/bvz;-><init>(Ljava/util/Collection;Lm/bub;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lm/bzb;->e(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, Lm/bzb;->a(Ljava/util/Set;)I

    move-result v0

    return v0
.end method
