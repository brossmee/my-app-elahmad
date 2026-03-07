.class public final Lerel;
.super Lerqd;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lerqd;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static l()Lerel;
    .locals 2

    new-instance v0, Lerel;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1}, Lerel;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
