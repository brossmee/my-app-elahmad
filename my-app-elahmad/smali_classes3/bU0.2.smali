.class public final LbU0;
.super LKu0;


# instance fields
.field public final synthetic d:LKu0;


# direct methods
.method public constructor <init>(LKu0;)V
    .locals 0

    iput-object p1, p0, LbU0;->d:LKu0;

    invoke-direct {p0}, LKu0;-><init>()V

    return-void
.end method


# virtual methods
.method public final s()LcU0;
    .locals 3

    iget-object v0, p0, LbU0;->d:LKu0;

    invoke-virtual {v0}, LKu0;->d()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LcU0;

    invoke-direct {v2, v0, v1}, LcU0;-><init>(Ljava/util/Map;LO6;)V

    return-object v2
.end method
