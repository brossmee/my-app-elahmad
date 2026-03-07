.class public final Lhmz;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lgglv;

.field final synthetic b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lgglv;Z)V
    .locals 0

    iput-object p1, p0, Lhmz;->a:Lgglv;

    iput-boolean p2, p0, Lhmz;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lhmz;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    if-ne v2, v0, :cond_1

    move-object p2, v1

    :cond_1
    new-instance v0, Lhiv;

    invoke-direct {v0, p1, p2, v3}, Lhiv;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lhmz;->a:Lgglv;

    invoke-interface {p0, v0}, Lggdk;->v(Ljava/lang/Object;)V

    return-void
.end method
