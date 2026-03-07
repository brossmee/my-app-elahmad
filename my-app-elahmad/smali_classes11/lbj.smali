.class public final Llbj;
.super Lklw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lklv;->a:Ljava/util/List;

    new-instance v1, Lkll;

    invoke-direct {v1}, Lkll;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lklw;-><init>()V

    return-void
.end method
