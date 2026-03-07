.class public final Lleg;
.super Lksb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lksa;->a:Ljava/util/List;

    new-instance v1, Lkrq;

    invoke-direct {v1}, Lkrq;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lksb;-><init>()V

    return-void
.end method
