.class public final Lqr;
.super Ljava/lang/Object;


# instance fields
.field public final a:LJg;

.field public final b:Liv;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(LJg;Liv;)V
    .locals 1

    const-string v0, "divActionHandler"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr;->a:LJg;

    iput-object p2, p0, Lqr;->b:Liv;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lqr;->c:Ljava/util/Map;

    return-void
.end method
