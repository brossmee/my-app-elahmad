.class public final LaU0;
.super LKu0;


# instance fields
.field public final synthetic d:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(LeU0;)V
    .locals 0

    iput-object p1, p0, LaU0;->d:Ljava/util/Comparator;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, LKu0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, LaU0;->d:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method
