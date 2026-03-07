.class Ljava/util/ImmutableCollections;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/ImmutableCollections$MapN;,
        Ljava/util/ImmutableCollections$Map1;,
        Ljava/util/ImmutableCollections$Map0;,
        Ljava/util/ImmutableCollections$AbstractImmutableMap;,
        Ljava/util/ImmutableCollections$SetN;,
        Ljava/util/ImmutableCollections$Set2;,
        Ljava/util/ImmutableCollections$Set1;,
        Ljava/util/ImmutableCollections$Set0;,
        Ljava/util/ImmutableCollections$AbstractImmutableSet;,
        Ljava/util/ImmutableCollections$ListN;,
        Ljava/util/ImmutableCollections$List12;,
        Ljava/util/ImmutableCollections$SubList;,
        Ljava/util/ImmutableCollections$ListItr;,
        Ljava/util/ImmutableCollections$AbstractImmutableList;,
        Ljava/util/ImmutableCollections$AbstractImmutableCollection;
    }
.end annotation


# static fields
.field static final EXPAND_FACTOR:I = 0x2

.field static final SALT:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    sput v0, Ljava/util/ImmutableCollections;->SALT:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static emptyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/ImmutableCollections$ListN;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method static listCopy(Ljava/util/Collection;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/ImmutableCollections$AbstractImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/ImmutableCollections$SubList;

    if-eq v0, v1, :cond_0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/List;->of([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static uoe()Ljava/lang/UnsupportedOperationException;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    return-object v0
.end method
