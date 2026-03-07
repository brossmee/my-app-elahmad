.class public final Lhna;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lgglv;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lgglv;)V
    .locals 0

    iput-object p1, p0, Lhna;->a:Lgglv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lhiv;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Lhiv;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lhna;->a:Lgglv;

    invoke-interface {p0, v0}, Lggdk;->v(Ljava/lang/Object;)V

    return-void
.end method
