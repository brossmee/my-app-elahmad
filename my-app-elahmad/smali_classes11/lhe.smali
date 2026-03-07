.class public final Llhe;
.super Llbb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Llba;->a:Ljava/util/List;

    new-instance v1, Llas;

    invoke-direct {v1}, Llas;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llbb;-><init>()V

    return-void
.end method
