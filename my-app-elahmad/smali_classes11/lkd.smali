.class public final Llkd;
.super Lkxt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkxs;->a:Ljava/util/List;

    new-instance v1, Lkxl;

    invoke-direct {v1}, Lkxl;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkxt;-><init>()V

    return-void
.end method
